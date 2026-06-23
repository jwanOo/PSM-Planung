namespace PSM_Planung;
using { cuid, managed, Currency } from '@sap/cds/common';

// ── Status Enums ────────────────────────────────────────────────────────────

type BudgetStatus : String enum {
  DRAFT     = 'DRAFT';
  POSTED    = 'POSTED';
  CANCELLED = 'CANCELLED';
}

type TransferStatus : String enum {
  DRAFT     = 'DRAFT';
  POSTED    = 'POSTED';
  FAILED    = 'FAILED';
  CANCELLED = 'CANCELLED';
}

// ── BudgetVersion ───────────────────────────────────────────────────────────
// Groups a set of BudgetLines into a named planning version (e.g. "V1-2026")

entity BudgetVersion : cuid, managed {
  versionId   : String(20)  @mandatory;
  description : String(200);
  fiscalYear  : Integer     @mandatory;
  isActive    : Boolean default false;
  lines       : Composition of many BudgetLine on lines.version = $self;
}

// ── BudgetLine ──────────────────────────────────────────────────────────────
// One line in a planning version. Holds the local budget amount.
// S/4HANA FM fields are modelled to match ODATA_FM_BUDGET_TRANSFER_SRV keys.

entity BudgetLine : cuid, managed {
  version         : Association to BudgetVersion @mandatory;
  fiscalYear      : Integer     @mandatory;
  fund            : String(50)  @mandatory;
  functionalArea  : String(50);
  commitmentItem  : String(50)  @mandatory;
  budgetCategory  : String(50);
  amount          : Decimal(15,2) @mandatory;
  currency        : Currency;
  status          : BudgetStatus default 'DRAFT';
  fundsCenter     : String(16) // <- für S/4 Posting benötigt
  // Available budget is derived, not stored — computed in handler
  // to avoid stale data between S/4 postings
}

// ── BudgetTransfer ──────────────────────────────────────────────────────────
// Records intent to move budget from one line to another.
// Posting to S/4 is triggered via the postToS4 action.

entity BudgetTransfer : cuid, managed {
  fromLine       : Association to BudgetLine @mandatory;
  toLine         : Association to BudgetLine @mandatory;
  transferAmount : Decimal(15,2) @mandatory;
  currency       : Currency;
  reason         : String(200);
  status         : TransferStatus default 'DRAFT';
  s4DocumentId   : String(20);   // Filled after successful S/4 posting
  s4ErrorMessage : String(500);  // Filled if S/4 posting fails
  fiscalYear     : Integer;      // Denormalized for S/4 call convenience
}

// ── ForecastResult ──────────────────────────────────────────────────────────
// Return type for the PAL forecast action — not persisted

type ForecastResult {
  fiscalYear : Integer;
  fund       : String(50);
  forecast   : Decimal(15,2);
  lowerBound : Decimal(15,2);
  upperBound : Decimal(15,2);
}
