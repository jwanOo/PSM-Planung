using { PSM_Planung as my } from '../db/schema.cds';

@path: '/service/pSM_Planung'
@requires: 'authenticated-user'
service pSM_PlanungSrv {

  // ── Draft-enabled entities ─────────────────────────────────────────────

  @odata.draft.enabled
  entity BudgetVersion  as projection on my.BudgetVersion;


  entity BudgetLine     as projection on my.BudgetLine;

  @odata.draft.enabled
  entity BudgetTransfer as projection on my.BudgetTransfer;

  // ── Custom Actions ─────────────────────────────────────────────────────

  /**
   * Posts a BudgetTransfer to S/4HANA FM via ODATA_FM_BUDGET_TRANSFER_SRV.
   * Prerequisites (checked in handler):
   *   - Transfer must exist and be in DRAFT status
   *   - fromLine must have sufficient available budget
   *   - Fiscal year must not be locked
   * On success: sets transfer.status = POSTED, stores S/4 document ID
   * On failure: sets transfer.status = FAILED, stores error message
   */
  action postToS4(transferId : UUID) returns String;

  /**
   * Calls PAL Triple Exponential Smoothing via HANA stored procedure
   * to forecast budget for a given fund + fiscal year range.
   * Input: fund + base fiscal year
   * Output: array of ForecastResult (next 3 fiscal years)
   */
  action forecastBudget(
    fund       : String(50),
    fiscalYear : Integer
  ) returns array of my.ForecastResult;
}
