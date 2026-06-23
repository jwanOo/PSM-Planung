'use strict';
const cds = require('@sap/cds');

module.exports = class pSM_PlanungSrv extends cds.ApplicationService {

  async init() {

    const getS4Transfer = () => cds.connect.to('ODATA_FM_BUDGET_TRANSFER_SRV');
    const db            = () => cds.connect.to('db');

    const { BudgetTransfer, BudgetLine } = this.entities;

    // ── BEFORE CREATE/UPDATE BudgetTransfer ──────────────────────────────
    this.before(['CREATE', 'UPDATE'], 'BudgetTransfer', async (req) => {
      const { fromLine_ID, transferAmount, fiscalYear } = req.data;
      if (!fromLine_ID || !transferAmount) return;

      const database = await db();
      const from = await database.run(
        SELECT.one(BudgetLine).where({ ID: fromLine_ID })
      );

      if (!from) {
        req.error(404, `Source budget line ${fromLine_ID} not found`);
        return;
      }

      if (transferAmount > from.amount) {
        req.error(400,
          `Insufficient budget: requested ${transferAmount} exceeds ` +
          `available ${from.amount} ${from.currency_code} on source line`
        );
        return;
      }

      const currentYear = new Date().getFullYear();
      const fy = fiscalYear || from.fiscalYear;
      if (fy && fy < currentYear - 1) {
        req.error(400,
          `Fiscal year ${fy} appears to be closed. ` +
          `Posting will be validated by S/4HANA Availability Control.`
        );
      }
    });

    // ── ACTION: postToS4 ─────────────────────────────────────────────────
    this.on('postToS4', async (req) => {
      const { transferId } = req.data;
      const database = await db();

      const transfer = await database.run(
        SELECT.one(BudgetTransfer)
          .where({ ID: transferId })
          .columns(
            'ID', 'transferAmount', 'currency_code', 'reason',
            'status', 'fiscalYear',
            'fromLine.fund            as fromFund',
            'fromLine.commitmentItem  as fromCommitmentItem',
            'fromLine.functionalArea  as fromFunctionalArea',
            'fromLine.fiscalYear      as fromFiscalYear',
            'toLine.fund              as toFund',
            'toLine.commitmentItem    as toCommitmentItem',
            'toLine.functionalArea    as toFunctionalArea'
          )
      );

      if (!transfer) {
        req.error(404, `Budget transfer ${transferId} not found`);
        return;
      }

      if (transfer.status !== 'DRAFT') {
        req.error(409,
          `Transfer is in status ${transfer.status}. ` +
          `Only DRAFT transfers can be posted.`
        );
        return;
      }

      const s4Payload = {
        FinancialManagementAreaForEdit: '<dein FK-Wert>',
        BudgetDocYearForEdit:           String(transfer.fromFiscalYear || transfer.fiscalYear),
        BudgetEntryDocumentType:        'BUGA',
        BudgetEntryDocumentDescription: transfer.reason || 'CAP Budget Transfer',
        PostingDate:                    new Date().toISOString().split('T')[0],
        to_Items9G: [
          {
            BudgetedFundsCenter:      transfer.fromFundsCenter,
            BudgetedFund:             transfer.fromFund,
            BudgetedCommitmentItem:   transfer.fromCommitmentItem,
            BudgetedFunctionalArea:   transfer.fromFunctionalArea,
            FinMgmtAreaFiscalYear:    String(transfer.fromFiscalYear || transfer.fiscalYear),
            BudgetAmountInFMACrcy:    -transfer.transferAmount,
            InternalBudgetingProcess: 'UMBU'
          },
          {
            BudgetedFundsCenter:      transfer.toFundsCenter,
            BudgetedFund:             transfer.toFund,
            BudgetedCommitmentItem:   transfer.toCommitmentItem,
            BudgetedFunctionalArea:   transfer.toFunctionalArea,
            FinMgmtAreaFiscalYear:    String(transfer.fromFiscalYear || transfer.fiscalYear),
            BudgetAmountInFMACrcy:    transfer.transferAmount,
            InternalBudgetingProcess: 'UMBU'
          }
        ]
      };

      let s4DocumentId;
      try {
        const s4 = await getS4Transfer();
        const result = await s4.run(
          INSERT.into('C_BudgetEntryDocumentTP').entries(s4Payload)
        );
        s4DocumentId = result?.BudgetEntryDocument
                    || result?.BudgetEntryDocForEdit
                    || 'POSTED';
      } catch (err) {
        const errorMsg = err.message || String(err);
        await database.run(
          UPDATE(BudgetTransfer)
            .set({ status: 'FAILED', s4ErrorMessage: errorMsg.slice(0, 500) })
            .where({ ID: transferId })
        );
        req.error(502, `S/4HANA posting failed: ${errorMsg}`);
        return;
      }

      await database.run(
        UPDATE(BudgetTransfer)
          .set({
            status:         'POSTED',
            s4DocumentId:   String(s4DocumentId).slice(0, 20),
            s4ErrorMessage: null
          })
          .where({ ID: transferId })
      );

      return `Transfer posted successfully. S/4 Document: ${s4DocumentId}`;
    });

    // ── ACTION: forecastBudget ───────────────────────────────────────────
    this.on('forecastBudget', async (req) => {
      const { fund, fiscalYear } = req.data;

      if (!fund || !fiscalYear) {
        req.error(400, 'fund and fiscalYear are required');
        return;
      }

      const database = await db();
      const historical = await database.run(
        SELECT.from(BudgetLine)
          .where({
            fund:       fund,
            fiscalYear: { between: fiscalYear - 5, and: fiscalYear },
            status:     'POSTED'
          })
          .columns('fiscalYear', 'amount')
          .orderBy('fiscalYear asc')
      );

      if (historical.length < 3) {
        req.error(422,
          `Insufficient historical data for forecast. ` +
          `Need at least 3 posted fiscal years, found ${historical.length}.`
        );
        return;
      }

      try {
        const inputData = historical.map(r => ({
          FISCAL_YEAR: r.fiscalYear,
          AMOUNT:      r.amount
        }));

        const unionRows = inputData
          .map(r => `SELECT ${r.FISCAL_YEAR} AS FISCAL_YEAR, CAST(${r.AMOUNT} AS DOUBLE) AS AMOUNT FROM DUMMY`)
          .join(' UNION ALL ');

        const hanaDb = await cds.connect.to('db');

        const result = await hanaDb.tx(async tx => {
          return tx.run(`
            DO BEGIN
              DECLARE lt_input  TABLE(FISCAL_YEAR INTEGER, AMOUNT DOUBLE);
              DECLARE lt_result TABLE(FISCAL_YEAR INTEGER, FORECAST DOUBLE, LOWER_BOUND DOUBLE, UPPER_BOUND DOUBLE);
              INSERT INTO :lt_input (FISCAL_YEAR, AMOUNT)
                ${unionRows};
              CALL "PAL_BUDGET_FORECAST"(:lt_input, lt_result);
              SELECT * FROM :lt_result;
            END
          `);
        });

        console.log('PAL result raw:', JSON.stringify(result)?.substring(0, 500));

        const resultRows = Array.isArray(result) ? result
          : Array.isArray(result?.results) ? result.results
          : Array.isArray(result?.rows)    ? result.rows
          : Array.isArray(result?.changes?.[1]) ? result.changes[1]
          : [];

        const forecasts = resultRows.map(row => ({
          fiscalYear: row.FISCAL_YEAR,
          fund:       fund,
          forecast:   row.FORECAST,
          lowerBound: row.LOWER_BOUND,
          upperBound: row.UPPER_BOUND
        }));

        return forecasts;

      } catch (err) {
        req.error(500,
          `Budget forecast failed: ${err.message}. ` +
          `Verify PAL_BUDGET_FORECAST procedure is deployed and ` +
          `AFL Execute role is granted to the HDI runtime user.`
        );
      }
    });

    await super.init();
  }
};