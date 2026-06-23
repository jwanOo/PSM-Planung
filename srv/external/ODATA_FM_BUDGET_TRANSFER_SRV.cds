/* checksum : 31586008fe663cef2564c93ec24138b5 */
@cds.external : true
@m.IsDefaultEntityContainer : 'true'
@sap.message.scope.supported : 'true'
@sap.supported.formats : 'atom json xlsx pdf'
service ODATA_FM_BUDGET_TRANSFER_SRV {
  @cds.external : true
  @cds.persistence.skip : true
  @sap.content.version : '1'
  @sap.label : 'Verpflichtungsbudget-Umbuchungsposition'
  entity C_BudgetEntryDocItemCmtmtTP {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegnummer'
    @sap.quickinfo : 'Nummer des Budgeterfassungsbelegs'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key BudgetEntryDocument : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Belegjahr'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key BudgetDocumentYear : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetEntryDocumentItem_fc'
    @sap.label : 'Belegposition'
    @sap.quickinfo : 'Position im Budgeterfassungsbeleg'
    key BudgetEntryDocumentItem : String(6) not null;
    @sap.label : 'Schlüssel'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key DraftUUID : UUID not null;
    @sap.label : 'Ist aktiv'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key IsActiveEntity : Boolean not null;
    @sap.label : 'Dyn. Aktions-Control'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Dup1_ac : Boolean;
    @sap.label : 'Dyn. Aktions-Control'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Preparation_ac : Boolean;
    @sap.label : 'Dyn. Aktions-Control'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Validation_ac : Boolean;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BdgtCashEffectivityFiscalYear_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetedBudgetPeriod_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetedCommitmentItem_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetedFunctionalArea_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetedFund_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetedFundedProgram_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetedFundsCenter_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetedGrantID_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetEntryDocItemForEdit_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetEntryDocumentItem_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetType_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetValueType_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FinancialManagementAreaForEdit_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FinMgmtAreaFiscalYear_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FunctionalArea1Subdivision_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FunctionalArea2Subdivision_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FunctionalArea3Subdivision_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FunctionalAreaSubdivisionID_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    InternalBudgetingProcess_fc : Integer;
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'FinancialManagementAreaForEdit_fc'
    @sap.text : 'to_FinMgmtAreaForEdit/FinancialManagementArea_Text'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    FinancialManagementAreaForEdit : String(4);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetEntryDocItemForEdit_fc'
    @sap.label : 'Belegposition'
    @sap.quickinfo : 'Position im Budgeterfassungsbeleg'
    BudgetEntryDocItemForEdit : String(6);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'InternalBudgetingProcess_fc'
    @sap.text : 'to_BudgetingProcessLine/BudgetingProcessAtLineLevel_Text'
    @sap.label : 'Budgetierungsvorgang'
    @sap.quickinfo : 'Interner Budgetierungsvorgang'
    @sap.value.list : 'fixed-values'
    InternalBudgetingProcess : String(4);
    @sap.display.format : 'NonNegative'
    @sap.field.control : 'BdgtCashEffectivityFiscalYear_fc'
    @sap.label : 'Jahr der Kassenwirksamkeit'
    BdgtCashEffectivityFiscalYear : String(4);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetedFund_fc'
    @sap.text : 'to_Fund/Fund_Text'
    @sap.label : 'Fonds'
    @sap.value.list : 'standard'
    BudgetedFund : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetedBudgetPeriod_fc'
    @sap.label : 'Budgetperiode'
    @sap.value.list : 'standard'
    BudgetedBudgetPeriod : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetedFundsCenter_fc'
    @sap.text : 'to_FundsCenter/FundsCenter_Text'
    @sap.label : 'Finanzstelle'
    @sap.value.list : 'standard'
    BudgetedFundsCenter : String(16);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetedCommitmentItem_fc'
    @sap.text : 'to_CommitmentItem/CommitmentItem_Text'
    @sap.label : 'Finanzposition'
    @sap.value.list : 'standard'
    BudgetedCommitmentItem : String(24);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetedFunctionalArea_fc'
    @sap.text : 'to_FunctionalArea/FunctionalArea_Text'
    @sap.label : 'Funktionsbereich'
    @sap.value.list : 'standard'
    BudgetedFunctionalArea : String(16);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetedFundedProgram_fc'
    @sap.text : 'to_FundedProgram/FundedProgram_Text'
    @sap.label : 'Haushaltsprogramm'
    @sap.value.list : 'standard'
    BudgetedFundedProgram : String(24);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetedGrantID_fc'
    @sap.text : 'to_Grant/GrantID_Text'
    @sap.label : 'Förderung'
    @sap.value.list : 'standard'
    BudgetedGrantID : String(20);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'FunctionalAreaSubdivisionID_fc'
    @sap.label : 'Untergl.-ID FunkBer.'
    @sap.quickinfo : 'Untergl.-ID des Funktionsbereichs'
    @sap.value.list : 'standard'
    FunctionalAreaSubdivisionID : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'FunctionalArea1Subdivision_fc'
    @sap.label : 'FunktBer. Teilstr. 1'
    @sap.quickinfo : 'Teilstring 1 des Funktionsbereichs'
    @sap.value.list : 'standard'
    FunctionalArea1Subdivision : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'FunctionalArea2Subdivision_fc'
    @sap.label : 'FB Teilstring 2'
    @sap.quickinfo : 'Teilstring 2 des Funktionsbereichs'
    @sap.value.list : 'standard'
    FunctionalArea2Subdivision : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'FunctionalArea3Subdivision_fc'
    @sap.label : 'FB Teilstring 3'
    @sap.quickinfo : 'Teilstring 3 des Funktionsbereichs'
    @sap.value.list : 'standard'
    FunctionalArea3Subdivision : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetValueType_fc'
    @sap.label : 'BCS-Werttyp'
    BudgetValueType : String(2);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetType_fc'
    @sap.text : 'to_BudgetType/BudgetType_Text'
    @sap.label : 'Budgetart'
    @sap.value.list : 'fixed-values'
    BudgetType : String(4);
    @sap.display.format : 'NonNegative'
    @sap.field.control : 'FinMgmtAreaFiscalYear_fc'
    @sap.label : 'Geschäftsjahr'
    FinMgmtAreaFiscalYear : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_Currency/Currency_Text'
    @sap.label : 'Währung'
    @sap.quickinfo : 'Finanzkreiswährung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.value.list : 'standard'
    @sap.semantics : 'currency-code'
    FinancialManagementAreaCrcy : String(5);
    @sap.unit : 'FinancialManagementAreaCrcy'
    @sap.label : 'Budgetbetrag'
    BudgetAmountInFMACrcy : Decimal(25, 3);
    @sap.unit : 'FinancialManagementAreaCrcy'
    @sap.label : 'Aktuelles Verpflichtungsbudget'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CurCommitmentBdgtAmtInFMACrcy : Decimal(31, 3);
    @sap.unit : 'FinancialManagementAreaCrcy'
    @sap.label : 'Verfügbares Budget'
    @sap.quickinfo : 'Verfügbarer Betrag'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    AvailableAmountInFMACrcy : Decimal(26, 3);
    @sap.label : 'Text'
    @sap.quickinfo : 'Positionstext'
    BudgetEntryDocItemDescription : String(50);
    @sap.display.format : 'Date'
    @sap.label : 'Ende nächstes GJahr'
    @sap.quickinfo : 'Enddatum des nächsten Geschäftsjahres'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FinMgmtAreaFiscalYearEndDate : Date;
    @sap.label : 'Hat Entwurf'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    HasDraftEntity : Boolean;
    @sap.label : 'Schlüssel'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ParentDraftUUID : UUID;
    @odata.Type : 'Edm.DateTimeOffset'
    @odata.Precision : 7
    @sap.label : 'Entwurf angelegt am'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    DraftEntityCreationDateTime : Timestamp;
    @odata.Type : 'Edm.DateTimeOffset'
    @odata.Precision : 7
    @sap.label : 'Entwurf zuletzt geändert am'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    DraftEntityLastChangeDateTime : Timestamp;
    @sap.label : 'Hat aktives Dokument'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    HasActiveEntity : Boolean;
    DraftAdministrativeData : Association to I_DraftAdministrativeData {  };
    SiblingEntity : Association to C_BudgetEntryDocItemCmtmtTP {  };
    to_BudgetingProcessLine : Association to I_BudgetingProcessItem {  };
    to_BudgetPeriod : Association to I_FundToBudgetPeriod {  };
    to_BudgetType : Association to I_BudgetType {  };
    to_CommitmentItem : Association to I_CommitmentItem {  };
    to_Currency : Association to I_Currency {  };
    to_FinMgmtAreaForEdit : Association to I_FinancialManagementArea {  };
    to_FuncArea1Subdivision : Association to I_FuncArea1Subdivision {  };
    to_FuncArea2Subdivision : Association to I_FuncArea2Subdivision {  };
    to_FuncAreaSubdivisionBasic : Association to I_FuncAreaSubdivisionBasic {  };
    to_FunctionalArea : Association to I_FundsMgmtFunctionalArea {  };
    to_Fund : Association to I_Fund {  };
    to_FundedProgram : Association to I_FundedProgram {  };
    to_FundsCenter : Association to I_FundsCenter {  };
    to_Grant : Association to I_Grant {  };
    to_BudgetEntryDocument : Association to C_BudgetEntryDocumentTP {  };
  } actions {
    action C_BudgetEntryDocItemCmtmtTPDup1() returns C_BudgetEntryDocItemCmtmtTP;
    action C_BudgetEntryDocItemCmtmtTPPreparation(
      @sap.label : 'SideEffectsQualifier'
      SideEffectsQualifier : String
    ) returns C_BudgetEntryDocItemCmtmtTP;
    function C_BudgetEntryDocItemCmtmtTPValidation(
      @sap.label : 'SideEffectsQualifier'
      SideEffectsQualifier : String
    ) returns ValidationFunctionResult;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.content.version : '1'
  @sap.label : 'Zahlungsbudget-Umbuchungsposition'
  entity C_BudgetEntryDocItemPayTP {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegnummer'
    @sap.quickinfo : 'Nummer des Budgeterfassungsbelegs'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key BudgetEntryDocument : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Belegjahr'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key BudgetDocumentYear : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetEntryDocumentItem_fc'
    @sap.label : 'Belegposition'
    @sap.quickinfo : 'Position im Budgeterfassungsbeleg'
    key BudgetEntryDocumentItem : String(6) not null;
    @sap.label : 'Schlüssel'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key DraftUUID : UUID not null;
    @sap.label : 'Ist aktiv'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key IsActiveEntity : Boolean not null;
    @sap.label : 'Dyn. Aktions-Control'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Dupl_ac : Boolean;
    @sap.label : 'Dyn. Aktions-Control'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Preparation_ac : Boolean;
    @sap.label : 'Dyn. Aktions-Control'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Validation_ac : Boolean;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BdgtCashEffectivityFiscalYear_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetedBudgetPeriod_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetedCommitmentItem_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetedFunctionalArea_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetedFund_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetedFundedProgram_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetedFundsCenter_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetedGrantID_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetEntryDocItemForEdit_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetEntryDocumentItem_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetType_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetValueType_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FinancialManagementAreaForEdit_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FinMgmtAreaFiscalYear_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FunctionalArea1Subdivision_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FunctionalArea2Subdivision_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FunctionalArea3Subdivision_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FunctionalAreaSubdivisionID_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    InternalBudgetingProcess_fc : Integer;
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'FinancialManagementAreaForEdit_fc'
    @sap.text : 'to_FinMgmtAreaForEdit/FinancialManagementArea_Text'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    FinancialManagementAreaForEdit : String(4);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetEntryDocItemForEdit_fc'
    @sap.label : 'Belegposition'
    @sap.quickinfo : 'Position im Budgeterfassungsbeleg'
    BudgetEntryDocItemForEdit : String(6);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'InternalBudgetingProcess_fc'
    @sap.text : 'to_BudgetingProcessLine/BudgetingProcessAtLineLevel_Text'
    @sap.label : 'Budgetierungsvorgang'
    @sap.quickinfo : 'Interner Budgetierungsvorgang'
    @sap.value.list : 'fixed-values'
    InternalBudgetingProcess : String(4);
    @sap.display.format : 'NonNegative'
    @sap.field.control : 'BdgtCashEffectivityFiscalYear_fc'
    @sap.label : 'Jahr der Kassenwirksamkeit'
    BdgtCashEffectivityFiscalYear : String(4);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetedFund_fc'
    @sap.text : 'to_Fund/Fund_Text'
    @sap.label : 'Fonds'
    @sap.value.list : 'standard'
    BudgetedFund : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetedBudgetPeriod_fc'
    @sap.label : 'Budgetperiode'
    @sap.value.list : 'standard'
    BudgetedBudgetPeriod : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetedFundsCenter_fc'
    @sap.text : 'to_FundsCenter/FundsCenter_Text'
    @sap.label : 'Finanzstelle'
    @sap.value.list : 'standard'
    BudgetedFundsCenter : String(16);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetedCommitmentItem_fc'
    @sap.text : 'to_CommitmentItem/CommitmentItem_Text'
    @sap.label : 'Finanzposition'
    @sap.value.list : 'standard'
    BudgetedCommitmentItem : String(24);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetedFunctionalArea_fc'
    @sap.text : 'to_FunctionalArea/FunctionalArea_Text'
    @sap.label : 'Funktionsbereich'
    @sap.value.list : 'standard'
    BudgetedFunctionalArea : String(16);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetedFundedProgram_fc'
    @sap.text : 'to_FundedProgram/FundedProgram_Text'
    @sap.label : 'Haushaltsprogramm'
    @sap.value.list : 'standard'
    BudgetedFundedProgram : String(24);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetedGrantID_fc'
    @sap.text : 'to_Grant/GrantID_Text'
    @sap.label : 'Förderung'
    @sap.value.list : 'standard'
    BudgetedGrantID : String(20);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'FunctionalAreaSubdivisionID_fc'
    @sap.label : 'Untergl.-ID FunkBer.'
    @sap.quickinfo : 'Untergl.-ID des Funktionsbereichs'
    @sap.value.list : 'standard'
    FunctionalAreaSubdivisionID : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'FunctionalArea1Subdivision_fc'
    @sap.label : 'FunktBer. Teilstr. 1'
    @sap.quickinfo : 'Teilstring 1 des Funktionsbereichs'
    @sap.value.list : 'standard'
    FunctionalArea1Subdivision : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'FunctionalArea2Subdivision_fc'
    @sap.label : 'FB Teilstring 2'
    @sap.quickinfo : 'Teilstring 2 des Funktionsbereichs'
    @sap.value.list : 'standard'
    FunctionalArea2Subdivision : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'FunctionalArea3Subdivision_fc'
    @sap.label : 'FB Teilstring 3'
    @sap.quickinfo : 'Teilstring 3 des Funktionsbereichs'
    @sap.value.list : 'standard'
    FunctionalArea3Subdivision : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetValueType_fc'
    @sap.label : 'BCS-Werttyp'
    BudgetValueType : String(2);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetType_fc'
    @sap.text : 'to_BudgetType/BudgetType_Text'
    @sap.label : 'Budgetart'
    @sap.value.list : 'fixed-values'
    BudgetType : String(4);
    @sap.display.format : 'NonNegative'
    @sap.field.control : 'FinMgmtAreaFiscalYear_fc'
    @sap.label : 'Geschäftsjahr'
    FinMgmtAreaFiscalYear : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_Currency/Currency_Text'
    @sap.label : 'Währung'
    @sap.quickinfo : 'Finanzkreiswährung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.value.list : 'standard'
    @sap.semantics : 'currency-code'
    FinancialManagementAreaCrcy : String(5);
    @sap.unit : 'FinancialManagementAreaCrcy'
    @sap.label : 'Budgetbetrag'
    BudgetAmountInFMACrcy : Decimal(25, 3);
    @sap.unit : 'FinancialManagementAreaCrcy'
    @sap.label : 'Aktuelles Zahlungsbudget'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CurPaymentBdgtAmtInFMACrcy : Decimal(31, 3);
    @sap.unit : 'FinancialManagementAreaCrcy'
    @sap.label : 'Verfügbares Budget'
    @sap.quickinfo : 'Verfügbarer Betrag'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    AvailableAmountInFMACrcy : Decimal(26, 3);
    @sap.label : 'Text'
    @sap.quickinfo : 'Positionstext'
    BudgetEntryDocItemDescription : String(50);
    @sap.display.format : 'Date'
    @sap.label : 'Ende nächstes GJahr'
    @sap.quickinfo : 'Enddatum des nächsten Geschäftsjahres'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FinMgmtAreaFiscalYearEndDate : Date;
    @sap.label : 'Hat Entwurf'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    HasDraftEntity : Boolean;
    @sap.label : 'Schlüssel'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ParentDraftUUID : UUID;
    @odata.Type : 'Edm.DateTimeOffset'
    @odata.Precision : 7
    @sap.label : 'Entwurf angelegt am'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    DraftEntityCreationDateTime : Timestamp;
    @odata.Type : 'Edm.DateTimeOffset'
    @odata.Precision : 7
    @sap.label : 'Entwurf zuletzt geändert am'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    DraftEntityLastChangeDateTime : Timestamp;
    @sap.label : 'Hat aktives Dokument'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    HasActiveEntity : Boolean;
    DraftAdministrativeData : Association to I_DraftAdministrativeData {  };
    SiblingEntity : Association to C_BudgetEntryDocItemPayTP {  };
    to_BudgetingProcessLine : Association to I_BudgetingProcessItem {  };
    to_BudgetPeriod : Association to I_FundToBudgetPeriod {  };
    to_BudgetType : Association to I_BudgetType {  };
    to_CommitmentItem : Association to I_CommitmentItem {  };
    to_Currency : Association to I_Currency {  };
    to_FinMgmtAreaForEdit : Association to I_FinancialManagementArea {  };
    to_FuncAreaSubdivisionBasic : Association to I_FuncAreaSubdivisionBasic {  };
    to_FunctionalArea : Association to I_FundsMgmtFunctionalArea {  };
    to_Fund : Association to I_Fund {  };
    to_FundedProgram : Association to I_FundedProgram {  };
    to_FundsCenter : Association to I_FundsCenter {  };
    to_Grant : Association to I_Grant {  };
    to_BudgetEntryDocument : Association to C_BudgetEntryDocumentTP {  };
  } actions {
    action C_BudgetEntryDocItemPayTPDupl() returns C_BudgetEntryDocItemPayTP;
    action C_BudgetEntryDocItemPayTPPreparation(
      @sap.label : 'SideEffectsQualifier'
      SideEffectsQualifier : String
    ) returns C_BudgetEntryDocItemPayTP;
    function C_BudgetEntryDocItemPayTPValidation(
      @sap.label : 'SideEffectsQualifier'
      SideEffectsQualifier : String
    ) returns ValidationFunctionResult;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.deletable.path : 'Delete_mc'
  @sap.updatable.path : 'Update_mc'
  @sap.label : 'Budgetumbuchung'
  entity C_BudgetEntryDocumentTP {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Belegjahr'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key BudgetDocumentYear : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegnummer'
    @sap.quickinfo : 'Nummer des Budgeterfassungsbelegs'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key BudgetEntryDocument : String(10) not null;
    @sap.label : 'Schlüssel'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key DraftUUID : UUID not null;
    @sap.label : 'Ist aktiv'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key IsActiveEntity : Boolean not null;
    @sap.label : 'Dyn. Aktions-Control'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Activation_ac : Boolean;
    @sap.label : 'Dyn. Aktions-Control'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Copy_ac : Boolean;
    @sap.label : 'Dyn. Aktions-Control'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Edit_ac : Boolean;
    @sap.label : 'Dyn. Aktions-Control'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Pbcb_ac : Boolean;
    @sap.label : 'Dyn. Aktions-Control'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Preparation_ac : Boolean;
    @sap.label : 'Dyn. Aktions-Control'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Validation_ac : Boolean;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BdgtAmendmentFormSpecification_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BdgtEntryDocReversalStatus_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetAmendmentForm_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetDocYearForEdit_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetEntryDocForEdit_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetEntryDocumentDescription_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetEntryDocumentType_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetingProcess_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetVersion_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    DocumentDate_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FinancialManagementAreaForEdit_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FiscalTreasuryAgency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FiscalTreasuryBudgetAccount_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FiscalTreasuryLegislationType_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FiscalTreasuryLoanCohort_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    PartnerCompany_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    PostingDate_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    PublicLaw_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ReversalReason_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ReversalRefBudgetEntryDocument_fc : Integer;
    @sap.label : 'Dyn. Methodensteuerg'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Delete_mc : Boolean;
    @sap.label : 'Dyn. Methodensteuerg'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Update_mc : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_OverallStatus/BudgetEntryDocumentStatus_Text'
    @sap.label : 'Belegstatus'
    @sap.quickinfo : 'Status eines Budgeterfassungsbelegs'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.value.list : 'standard'
    BudgetEntryDocumentStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'FinancialManagementAreaForEdit_fc'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    FinancialManagementAreaForEdit : String(4);
    @sap.display.format : 'NonNegative'
    @sap.field.control : 'BudgetDocYearForEdit_fc'
    @sap.label : 'Belegjahr'
    BudgetDocYearForEdit : String(4);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetEntryDocForEdit_fc'
    @sap.label : 'Umbuchungsbelegnummer'
    @sap.quickinfo : 'Nummer des Budgeterfassungsbelegs'
    BudgetEntryDocForEdit : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetEntryDocumentType_fc'
    @sap.label : 'Belegart'
    @sap.quickinfo : 'Art des Budgeterfassungsbelegs'
    @sap.value.list : 'standard'
    BudgetEntryDocumentType : String(4);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetVersion_fc'
    @sap.label : 'Version'
    @sap.quickinfo : 'Budgetversion'
    @sap.value.list : 'standard'
    BudgetVersion : String(3);
    @sap.display.format : 'Date'
    @sap.field.control : 'PostingDate_fc'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Buchungsdatum'
    @sap.quickinfo : 'Buchungsdatum im Beleg'
    PostingDate : Date;
    @sap.display.format : 'Date'
    @sap.field.control : 'DocumentDate_fc'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Belegdatum'
    DocumentDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geändert von'
    @sap.quickinfo : 'Letzter Änderer des Objekts'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    LastChangedByUser : String(12);
    @odata.Type : 'Edm.DateTimeOffset'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Angelegt um'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CreationDateTime : DateTime;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Geändert am'
    @sap.quickinfo : 'Änderungsdatum des Objekts'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    LastChangedDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von'
    @sap.quickinfo : 'Benutzer, der Objekt angelegt oder fortgeschrieben hat'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CreatedByUser : String(12);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetingProcess_fc'
    @sap.text : 'to_BudgetingProcess/BudgetingProcess_Text'
    @sap.label : 'Vorgangsname'
    @sap.quickinfo : 'Budgetierungsvorgang'
    @sap.value.list : 'fixed-values'
    BudgetingProcess : String(4);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetAmendmentForm_fc'
    @sap.label : 'Form of Amendment'
    @sap.quickinfo : ''
    BudgetAmendmentForm : String(2);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BdgtAmendmentFormSpecification_fc'
    @sap.label : 'Specification of Amendment'
    @sap.quickinfo : ''
    BdgtAmendmentFormSpecification : String(2);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'PublicLaw_fc'
    @sap.label : 'Gesetzl. Grundlage'
    @sap.quickinfo : 'Gesetzliche Grundlage'
    PublicLaw : String(20);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'FiscalTreasuryLoanCohort_fc'
    @sap.label : 'Jahr Cohort'
    @sap.quickinfo : 'Meldejahr für Cohort'
    FiscalTreasuryLoanCohort : String(4);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'FiscalTreasuryLegislationType_fc'
    @sap.label : 'Gesetzgebung'
    @sap.quickinfo : 'Art der Gesetzgebung'
    FiscalTreasuryLegislationType : String(1);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'FiscalTreasuryAgency_fc'
    @sap.label : ''
    FiscalTreasuryAgency : String(2);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'FiscalTreasuryBudgetAccount_fc'
    @sap.label : ''
    FiscalTreasuryBudgetAccount : String(4);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'PartnerCompany_fc'
    @sap.label : 'Partnergesellsch.Nr.'
    @sap.quickinfo : 'Partner Gesellschaftsnummer'
    PartnerCompany : String(6);
    @sap.field.control : 'BudgetEntryDocumentDescription_fc'
    @sap.label : 'Belegkopftext'
    @sap.quickinfo : 'Kopftext für Budgeterfassungsbeleg'
    BudgetEntryDocumentDescription : String(50);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantwortlicher'
    @sap.quickinfo : 'Verantwortlicher Planung / Budget'
    BudgetingResponsiblePersonName : String(20);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'ReversalRefBudgetEntryDocument_fc'
    @sap.label : 'Stornonummer'
    @sap.quickinfo : 'Stornoreferenz-Belegnummer'
    ReversalRefBudgetEntryDocument : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BdgtEntryDocReversalStatus_fc'
    @sap.label : 'Stornostatus'
    BdgtEntryDocReversalStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'ReversalReason_fc'
    @sap.label : 'Stornogrund'
    @sap.quickinfo : 'Grund für Stornierung des Budgetbelegs'
    ReversalReason : String(2);
    @sap.label : 'Titel des Budgeterfassungsbelegs'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BdgtEntryDocTitle : String(50);
    @sap.label : 'Hat Entwurf'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    HasDraftEntity : Boolean;
    @odata.Type : 'Edm.DateTimeOffset'
    @odata.Precision : 7
    @sap.label : 'Entwurf angelegt am'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    DraftEntityCreationDateTime : Timestamp;
    @odata.Type : 'Edm.DateTimeOffset'
    @odata.Precision : 7
    @sap.label : 'Entwurf zuletzt geändert am'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    DraftEntityLastChangeDateTime : Timestamp;
    @sap.label : 'Hat aktives Dokument'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    HasActiveEntity : Boolean;
    DraftAdministrativeData : Association to I_DraftAdministrativeData {  };
    SiblingEntity : Association to C_BudgetEntryDocumentTP {  };
    to_BudgetingProcess : Association to I_BudgetingProcess {  };
    to_Items : Composition of many C_BudgetEntryDocItemPayTP {  };
    to_Items9G : Composition of many C_BudgetEntryDocItemCmtmtTP {  };
    to_OverallStatus : Association to I_BudgetEntryDocumentStatusD {  };
  } actions {
    action C_BudgetEntryDocumentTPActivation() returns C_BudgetEntryDocumentTP;
    action C_BudgetEntryDocumentTPCopy() returns C_BudgetEntryDocumentTP;
    action C_BudgetEntryDocumentTPEdit(
      @sap.label : 'TRUE'
      PreserveChanges : Boolean
    ) returns C_BudgetEntryDocumentTP;
    action C_BudgetEntryDocumentTPPbcb() returns C_BudgetEntryDocumentTP;
    action C_BudgetEntryDocumentTPPreparation(
      @sap.label : 'SideEffectsQualifier'
      SideEffectsQualifier : String
    ) returns C_BudgetEntryDocumentTP;
    function C_BudgetEntryDocumentTPValidation(
      @sap.label : 'SideEffectsQualifier'
      SideEffectsQualifier : String
    ) returns ValidationFunctionResult;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Adresse'
  entity I_Address {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Adressnummer'
    key AddressID : String(10) not null;
    @sap.label : 'Adress-UUID'
    @sap.quickinfo : 'In der Adresse verwendete UUID'
    AddressUUID : UUID;
    @sap.label : 'c/o'
    @sap.quickinfo : 'c/o-Name'
    CareOfName : String(40);
    @sap.label : 'Straße 5'
    AdditionalStreetSuffixName : String(40);
    @sap.label : 'Sprachenschlüssel'
    CorrespondenceLanguage : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kommunikationsart'
    @sap.quickinfo : 'Kommunikationsart (Schlüssel) (Business Address Services)'
    PrfrdCommMediumType : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Postfach'
    POBox : String(10);
    @sap.label : 'Postfach ohne Nr.'
    @sap.quickinfo : 'Kennzeichen: Postfachangabe ohne Nummer'
    POBoxIsWithoutNumber : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'PLZ Postfach'
    @sap.quickinfo : 'Postleitzahl des Postfachs'
    POBoxPostalCode : String(10);
    @sap.label : 'Postfachstation'
    @sap.quickinfo : 'Postfachstation (PO Box Lobby)'
    POBoxLobbyName : String(40);
    @sap.label : 'Postfach-Ort'
    @sap.quickinfo : 'Ort des Postfachs'
    POBoxDeviatingCityName : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Region zum Postfach'
    @sap.quickinfo : 'Region zum Postfach (Bundesstaat, Bundesland, Provinz, ...)'
    POBoxDeviatingRegion : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Land/Reg. Postfach'
    @sap.quickinfo : 'Land/Region zum Postfach'
    POBoxDeviatingCountry : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Zustelldienstart'
    @sap.quickinfo : 'Art des Zustelldienstes'
    DeliveryServiceTypeCode : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Zustelldienstnummer'
    @sap.quickinfo : 'Nummer des Zustelldienstes'
    DeliveryServiceNumber : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Zeitzone'
    @sap.quickinfo : 'Zeitzone der Adresse'
    AddressTimeZone : String(6);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Prüfstatus/Ortsdatei'
    @sap.quickinfo : 'Prüfstatus bezüglich Ortsdatei'
    CityFileTestStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Unzustellbarkeit'
    @sap.quickinfo : 'Kennzeichen für Unzustellbarkeit bei der Straßenadresse'
    AddressStreetUnusable : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Unzustellbarkeit'
    @sap.quickinfo : 'Kennzeichen für Unzustellbarkeit bei Postfachadresse'
    AddressPostBoxUnusable : String(4);
    @sap.label : 'Vollständiger Name'
    @sap.quickinfo : 'Vollst. Name eines Beteiligten (GP, OrgEinheit, DokAdresse)'
    FullName : String(80);
    @sap.label : 'Ort'
    CityName : String(40);
    @sap.label : 'Ortsteil'
    District : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ortsnummer'
    @sap.quickinfo : 'Codierung des Orts für Orts- und Straßendatei'
    CityCode : String(12);
    @sap.label : 'Abw. Wohnort'
    @sap.quickinfo : 'Wohnort (abweichend vom postalischen Ort)'
    HomeCityName : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Postleitzahl'
    @sap.quickinfo : 'Postleitzahl des Orts'
    PostalCode : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Firmenpostleitzahl'
    @sap.quickinfo : 'Postleitzahl der Firma (bei Großkunden)'
    CompanyPostalCode : String(10);
    @sap.label : 'Straße'
    StreetName : String(60);
    @sap.label : 'Straße 2'
    StreetPrefixName : String(40);
    @sap.label : 'Straße 3'
    AdditionalStreetPrefixName : String(40);
    @sap.label : 'Straße 4'
    StreetSuffixName : String(40);
    @sap.label : 'Hausnummer'
    HouseNumber : String(10);
    @sap.label : 'Zusatz'
    @sap.quickinfo : 'Ergänzung zur Hausnummer'
    HouseNumberSupplementText : String(10);
    @sap.label : 'Gebäudekürzel'
    @sap.quickinfo : 'Gebäude (Nummer oder Kürzel)'
    Building : String(20);
    @sap.label : 'Stockwerk'
    @sap.quickinfo : 'Stockwerk im Gebäude'
    Floor : String(10);
    @sap.label : 'Raumnummer'
    @sap.quickinfo : 'Nummer einer Wohnung, eines Appartements oder eines Raumes'
    RoomNumber : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Länder-/RegSchlüssel'
    @sap.quickinfo : 'Länder-/Regionenschlüssel'
    Country : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Region'
    @sap.quickinfo : 'Region (Bundesstaat, Bundesland, Provinz, Grafschaft)'
    Region : String(3);
    @sap.label : 'Bezirk'
    @sap.quickinfo : 'Bezirk (US: County)'
    County : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kreiscode'
    @sap.quickinfo : 'Kreiscode für Kreis'
    CountyCode : String(8);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Stadtcode'
    @sap.quickinfo : 'Stadtcode für Stadt'
    TownshipCode : String(8);
    @sap.label : 'Stadt'
    TownshipName : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Anredeschlüssel'
    FormOfAddress : String(4);
    @sap.label : 'Name'
    @sap.quickinfo : 'Name 1'
    BusinessPartnerName1 : String(40);
    @sap.label : 'Name 2'
    BusinessPartnerName2 : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Adressversion'
    @sap.quickinfo : 'Versionskennzeichen für internationale Adressen'
    Nation : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Telefon'
    @sap.quickinfo : 'Erste Telefon-Nr.: Vorwahl + Anschluß'
    PhoneNumber : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fax'
    @sap.quickinfo : 'Erste Fax-Nr.: Vorwahl + Anschluss'
    FaxNumber : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Suchbegriff 1'
    SearchTerm1 : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Suchbegriff 2'
    SearchTerm2 : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Straße'
    @sap.quickinfo : 'Straßenname in Großbuchstaben für Suchhilfe'
    StreetSearch : String(25);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ort'
    @sap.quickinfo : 'Ortsname in Großbuchstaben für Suchhilfe'
    CitySearch : String(25);
    @sap.label : 'Name 3'
    BusinessPartnerName3 : String(40);
    @sap.label : 'Name 4'
    BusinessPartnerName4 : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Steuerstandort'
    TaxJurisdiction : String(15);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Transportzone'
    @sap.quickinfo : 'Transportzone, in die bzw. aus der geliefert wird'
    TransportZone : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ortsnummer'
    @sap.quickinfo : 'Codierung des Orts zum Postfach (Ortsdatei)'
    AddressCityPostBoxCode : String(12);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Personennummer'
    Person : String(10);
    to_CityCode : Association to I_CityCode {  };
    to_Country : Association to I_Country {  };
    to_CountyCode : Association to I_CountyCode {  };
    to_DefaultEmailAddress : Association to I_AddressEmailAddress {  };
    to_DefaultFaxNumber : Association to I_AddressFaxNumber {  };
    to_DefaultMobilePhoneNumber : Association to I_AddressPhoneNumber {  };
    to_DefaultPhoneNumber : Association to I_AddressPhoneNumber {  };
    to_DefaultURLAddress : Association to I_AddressHomepageURL {  };
    to_FormOfAddress : Association to I_FormOfAddress {  };
    to_Region : Association to I_Region {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  @sap.label : 'E-Mail-Adresse'
  entity I_AddressEmailAddress {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Adressnummer'
    key AddressID : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Personennummer'
    key Person : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Laufende Nummer'
    key OrdinalNumber : String(3) not null;
    @sap.label : 'Standard-Adr.'
    @sap.quickinfo : 'Kennz.: Diese Adresse ist die Defaultadresse'
    IsDefaultEmailAddress : Boolean;
    @sap.label : 'E-Mail-Adresse'
    EmailAddress : String(241);
    @sap.display.format : 'UpperCase'
    @sap.label : 'E-Mail-Adresse'
    @sap.quickinfo : 'Suchfeld für die E-Mail-Adresse'
    SearchEmailAddress : String(20);
    @sap.label : 'Heimatadresse'
    @sap.quickinfo : 'Empfängeradresse in dieser Kommunikationsart (Mailverbund)'
    IsHomeEmailAddress : Boolean;
    @sap.label : 'Nicht verwenden'
    @sap.quickinfo : 'Kennzeichen: Keine Verwendung dieser Kommunikationsnummer'
    CommNumberIsNotUsed : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Gültig von'
    @sap.quickinfo : 'Kommunikationsdaten: Gültig von (JJJJMMTTSSMMSS)'
    ValidityStartDateTime : String(14);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Kommunikationsdaten: Gültig bis (JJJJMMTTSSMMSS)'
    ValidityEndDateTime : String(14);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Faxnummer Adresse'
  entity I_AddressFaxNumber {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Adressnummer'
    key AddressID : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Personennummer'
    key Person : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Laufende Nummer'
    key OrdinalNumber : String(3) not null;
    @sap.label : 'Standard-Nr.'
    @sap.quickinfo : 'Standardabsenderadresse in dieser Kommunikationsart'
    IsDefaultFaxNumber : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Land/Region'
    @sap.quickinfo : 'Land/Region für Telefon-/Faxnummer'
    FaxCountry : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fax'
    @sap.quickinfo : 'Faxnummer: Vorwahl und Nummer'
    FaxNumber : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Nebenstelle'
    @sap.quickinfo : 'Faxnummer: Durchwahl'
    FaxNumberExtension : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fax-Nummer'
    @sap.quickinfo : 'Vollständige Nummer: Vorwahl+Anschluß+Durchwahl'
    InternationalFaxNumber : String(30);
    @sap.label : 'Nicht verwenden'
    @sap.quickinfo : 'Kennzeichen: Keine Verwendung dieser Kommunikationsnummer'
    CommNumberIsNotUsed : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Gültig von'
    @sap.quickinfo : 'Kommunikationsdaten: Gültig von (JJJJMMTTSSMMSS)'
    ValidityStartDateTime : String(14);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Kommunikationsdaten: Gültig bis (JJJJMMTTSSMMSS)'
    ValidityEndDateTime : String(14);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Homepage-URL-Adresse'
  entity I_AddressHomepageURL {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Adressnummer'
    key AddressID : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Personennummer'
    key Person : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Laufende Nummer'
    key OrdinalNumber : String(3) not null;
    @sap.display.format : 'Date'
    @sap.label : 'von'
    @sap.quickinfo : 'Datum gültig von - im aktuellen Release nur 00010101 möglich'
    key ValidityStartDate : Date not null;
    @sap.label : 'Standard-Adr.'
    @sap.quickinfo : 'Kennz.: Diese Adresse ist die Defaultadresse'
    key IsDefaultURLAddress : Boolean not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'URI-Adresse'
    @sap.quickinfo : 'Suchfeld für die URI-Adresse'
    SearchURLAddress : String(50);
    @sap.label : 'Nicht verwenden'
    @sap.quickinfo : 'Kennzeichen: Keine Verwendung dieser Kommunikationsnummer'
    CommNumberIsNotUsed : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'URI-Typ'
    @sap.quickinfo : 'Kennzeichen um welchen Typ einer URI es sich handelt'
    UniformResourceIdentifierType : String(3);
    @sap.label : 'URI-Länge'
    @sap.quickinfo : 'Länge des URI-Feldes'
    URLFieldLength : Integer;
    @sap.label : 'URI'
    @sap.quickinfo : 'Universal Resource Identifier (URI)'
    WebsiteURL : String(2048);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Kernsicht E-Mail (adressunabhängig)'
  entity I_Addressindependentemail {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Adressnummer'
    key AddressID : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Personennummer'
    key Person : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Laufende Nummer'
    key OrdinalNumber : String(3) not null;
    @sap.label : 'Standard-Adr.'
    @sap.quickinfo : 'Kennz.: Diese Adresse ist die Defaultadresse'
    IsDefaultEmailAddress : Boolean;
    @sap.label : 'E-Mail-Adresse'
    EmailAddress : String(241);
    @sap.label : 'Heimatadresse'
    @sap.quickinfo : 'Empfängeradresse in dieser Kommunikationsart (Mailverbund)'
    IsHomeEmailAddress : Boolean;
    @sap.label : 'Nicht verwenden'
    @sap.quickinfo : 'Kennzeichen: Keine Verwendung dieser Kommunikationsnummer'
    CommNumberIsNotUsed : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Gültig von'
    @sap.quickinfo : 'Kommunikationsdaten: Gültig von (JJJJMMTTSSMMSS)'
    ValidityStartDateTime : String(14);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Kommunikationsdaten: Gültig bis (JJJJMMTTSSMMSS)'
    ValidityEndDateTime : String(14);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Kernsicht Fax (adressunabhängig)'
  entity I_Addressindependentfax {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Adressnummer'
    key AddressID : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Personennummer'
    key Person : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Laufende Nummer'
    key OrdinalNumber : String(3) not null;
    @sap.label : 'Standard-Nr.'
    @sap.quickinfo : 'Standardabsenderadresse in dieser Kommunikationsart'
    IsDefaultFaxNumber : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Land/Region'
    @sap.quickinfo : 'Land/Region für Telefon-/Faxnummer'
    FaxCountry : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fax'
    @sap.quickinfo : 'Faxnummer: Vorwahl und Nummer'
    FaxNumber : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Nebenstelle'
    @sap.quickinfo : 'Faxnummer: Durchwahl'
    FaxNumberExtension : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fax-Nummer'
    @sap.quickinfo : 'Vollständige Nummer: Vorwahl+Anschluß+Durchwahl'
    InternationalFaxNumber : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Kernsicht Mobiltelefon (adressunabhängig)'
  entity I_Addressindependentmobile {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Adressnummer'
    key AddressID : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Personennummer'
    key Person : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Laufende Nummer'
    key OrdinalNumber : String(3) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Land/Region'
    @sap.quickinfo : 'Land/Region für Telefon-/Faxnummer'
    MobilePhoneCountry : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Telefon'
    @sap.quickinfo : 'Telefonnummer: Vorwahl und Nummer'
    MobilePhoneNumber : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Nebenstelle'
    @sap.quickinfo : 'Telefonnummer: Nebenstelle'
    MobilePhoneNumberExtension : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Telefonnummer'
    @sap.quickinfo : 'Vollständige Nummer: Vorwahl+Anschluss+Durchwahl'
    InternationalMobilePhoneNumber : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Telefonnummertyp'
    PhoneNumberType : String(1);
    @sap.label : 'Standard-Nr.'
    @sap.quickinfo : 'Standardabsenderadresse in dieser Kommunikationsart'
    IsDefaultMobilePhoneNumber : Boolean;
    @sap.label : 'Heimatadresse'
    @sap.quickinfo : 'Empfängeradresse in dieser Kommunikationsart (Mailverbund)'
    IsHomeMobilePhone : Boolean;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Kernsicht für adressunabhängige Telefondetails'
  entity I_Addressindependentphone {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Adressnummer'
    key AddressID : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Personennummer'
    key Person : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Laufende Nummer'
    key OrdinalNumber : String(3) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Land/Region'
    @sap.quickinfo : 'Land/Region für Telefon-/Faxnummer'
    PhoneNumberCountry : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Telefon'
    @sap.quickinfo : 'Telefonnummer: Vorwahl und Nummer'
    AddressPhoneNumber : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Nebenstelle'
    @sap.quickinfo : 'Telefonnummer: Nebenstelle'
    PhoneExtensionNumber : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Telefonnummer'
    @sap.quickinfo : 'Vollständige Nummer: Vorwahl+Anschluss+Durchwahl'
    InternationalPhoneNumber : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Telefonnummertyp'
    PhoneNumberType : String(1);
    @sap.label : 'Standard-Nr.'
    @sap.quickinfo : 'Standardabsenderadresse in dieser Kommunikationsart'
    IsDefaultPhoneNumber : Boolean;
    @sap.label : 'Heimatadresse'
    @sap.quickinfo : 'Empfängeradresse in dieser Kommunikationsart (Mailverbund)'
    IsHomePhoneNumber : Boolean;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Telefonnummer Adresse'
  entity I_AddressPhoneNumber {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Adressnummer'
    key AddressID : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Personennummer'
    key Person : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Laufende Nummer'
    key OrdinalNumber : String(3) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Land/Region'
    @sap.quickinfo : 'Land/Region für Telefon-/Faxnummer'
    DestinationLocationCountry : String(3);
    @sap.label : 'Standard-Nr.'
    @sap.quickinfo : 'Standardabsenderadresse in dieser Kommunikationsart'
    IsDefaultPhoneNumber : Boolean;
    @sap.label : 'Nicht verwenden'
    @sap.quickinfo : 'Kennzeichen: Keine Verwendung dieser Kommunikationsnummer'
    CommNumberIsNotUsed : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Telefon'
    @sap.quickinfo : 'Telefonnummer: Vorwahl und Nummer'
    PhoneNumber : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Nebenstelle'
    @sap.quickinfo : 'Telefonnummer: Nebenstelle'
    PhoneNumberExtension : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Telefonnummer'
    @sap.quickinfo : 'Vollständige Nummer: Vorwahl+Anschluss+Durchwahl'
    InternationalPhoneNumber : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'SMS-fähig'
    @sap.quickinfo : 'Kennzeichen: Das Telefon ist SMS-fähig'
    PhoneIsSMSEnabled : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Mobiltelefon'
    @sap.quickinfo : 'Kennzeichen: Das Telefon ist ein Mobiltelefon'
    PhoneNumberType : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Gültig von'
    @sap.quickinfo : 'Kommunikationsdaten: Gültig von (JJJJMMTTSSMMSS)'
    ValidityStartDateTime : String(14);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Kommunikationsdaten: Gültig bis (JJJJMMTTSSMMSS)'
    ValidityEndDateTime : String(14);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Finanzierungszweck'
  entity I_ApplicationOfFund {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'ApplicationOfFunds_Text'
    @sap.label : 'Finanzierungszweck'
    key ApplicationOfFunds : String(16) not null;
    @sap.label : 'Name des Finanzierungszwecks'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ApplicationOfFunds_Text : String(20);
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsbeginndatum'
    @sap.quickinfo : 'Gültigkeitsbeginndatum des Finanzierungszwecks'
    ValidityStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsenddatum'
    @sap.quickinfo : 'Gültigkeitsenddatum des Finanzierungszwecks'
    ValidityEndDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von Benutzer'
    @sap.quickinfo : 'Finanzierungszweck angelegt von Benutzer'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Angelegt am Datum'
    @sap.quickinfo : 'Finanzierungszweck angelegt am Datum'
    CreationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geändert von Benutzer'
    @sap.quickinfo : 'Finanzierungszweck zuletzt geändert von Benutzer'
    LastChangeUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Geändert am Datum'
    @sap.quickinfo : 'Finanzierungszweck zuletzt geändert am Datum'
    LastChangeDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    US_FedGvmntDepartmentRegular : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    US_FedGvmntDepartmentTransfer : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Hauptkonto'
    @sap.quickinfo : 'Treasury-Kontensymbol - Hauptkonto'
    US_FedGvmntMainAccount : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Unterkonto'
    @sap.quickinfo : 'Treasury-Kontensymbol - Unterkonto'
    US_FedGvmntSubAccount : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Lfd. Nr. Splitt'
    @sap.quickinfo : 'Treasury-Kontensymbol - laufende Nummer Kontensplitt'
    US_FedGvmntSplitSequenceNumber : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Einbinden'
    @sap.quickinfo : 'Einbinden in FACTS II'
    US_IsFedGvmntFACTS2Relevant : String(1);
    @sap.label : 'Sachbearbeiter-ID'
    @sap.quickinfo : 'ID des Sachbearbeiters'
    US_FedGvmntPreparer : String(8);
    @sap.label : 'ID des Genehmigenden'
    US_FedGvmntCertifier : String(8);
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    US_IsFedGvmntGtasRelevant : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    US_FedGvmntSubLevelPrefix : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    US_FedGvmntAgency : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    US_FedGvmntAllocTransferAgcy : String(3);
    @sap.display.format : 'NonNegative'
    @sap.label : ''
    US_FedGvmntAvailyPerdStartDate : String(4);
    @sap.display.format : 'NonNegative'
    @sap.label : ''
    US_FedGvmntAvailyPerdEndDate : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    US_FedGvmntAvailabilityType : String(1);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  entity I_BdgtAmendmentSpec {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BdgtAmendmentFormSpecification_Text'
    @sap.label : ''
    key BdgtAmendmentFormSpecification : String(2) not null;
    @sap.label : ''
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BdgtAmendmentFormSpecification_Text : String(80);
    to_Text : Association to many I_BdgtAmendmentSpecText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  entity I_BdgtAmendmentSpecText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    key BdgtAmendmentFormSpecification : String(2) not null;
    @sap.label : ''
    BdgtAmendmentSpecDesc : String(80);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Aktuelle Standardadresse des Geschäftspartners'
  entity I_BPCurrentDefaultAddress {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geschäftspartner'
    @sap.quickinfo : 'Geschäftspartnernummer'
    key BusinessPartner : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Adressnummer'
    AddressID : String(10);
    @odata.Type : 'Edm.DateTimeOffset'
    @sap.label : 'Gültig ab'
    @sap.quickinfo : 'Gültigkeitsbeginn einer Geschäftspartneradresse'
    ValidityStartDateTime : DateTime;
    @odata.Type : 'Edm.DateTimeOffset'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Gültigkeitsende einer Geschäftspartneradresse'
    ValidityEndDateTime : DateTime;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Vertraulichkeit'
    @sap.quickinfo : 'GP: Vertraulichkeitskennzeichen'
    BPAddressIsProtected : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    AuthorizationGroup : String(4);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  entity I_BudgetAmendmentForm {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetAmendmentForm_Text'
    @sap.label : ''
    key BudgetAmendmentForm : String(2) not null;
    @sap.label : ''
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BudgetAmendmentForm_Text : String(80);
    to_Text : Association to many I_BudgetAmendmentFormText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  entity I_BudgetAmendmentFormText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    key BudgetAmendmentForm : String(2) not null;
    @sap.label : ''
    BudgetAmendmentFormDescription : String(80);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Text zum Status des Budgeterfassungsbelegs'
  entity I_BudgetEntryDocStatusTextD {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegstatus'
    @sap.quickinfo : 'Status eines Budgeterfassungsbelegs'
    key BudgetEntryDocumentStatus : String(1) not null;
    @sap.label : 'Name BudgBelegstatus'
    @sap.quickinfo : 'Name des Budgetbelegstatus'
    BudgetEntryDocumentStatusName : String(45);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Status des Budgeterfassungsbelegs'
  entity I_BudgetEntryDocumentStatusD {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetEntryDocumentStatus_Text'
    @sap.label : 'Belegstatus'
    @sap.quickinfo : 'Status eines Budgeterfassungsbelegs'
    key BudgetEntryDocumentStatus : String(1) not null;
    @sap.label : 'Name BudgBelegstatus'
    @sap.quickinfo : 'Name des Budgetbelegstatus'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BudgetEntryDocumentStatus_Text : String(45);
    to_Text : Association to many I_BudgetEntryDocStatusTextD {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Art des Budgeterfassungsbelegs'
  entity I_BudgetEntryDocumentType {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetEntryDocumentType_Text'
    @sap.label : 'Belegart'
    @sap.quickinfo : 'Art des Budgeterfassungsbelegs'
    key BudgetEntryDocumentType : String(4) not null;
    @sap.label : 'Text Belegart'
    @sap.quickinfo : 'Text Budgeterfassungsbelegart'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BudgetEntryDocumentType_Text : String(20);
    to_Text : Association to many I_BudgetEntryDocumentTypeText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Budgetbelegart - Text'
  entity I_BudgetEntryDocumentTypeText {
    @sap.text : 'to_Language/Language_Text'
    @sap.label : 'Sprachenschlüssel'
    @sap.value.list : 'standard'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegart'
    @sap.quickinfo : 'Art des Budgeterfassungsbelegs'
    key BudgetEntryDocumentType : String(4) not null;
    @sap.label : 'Text Belegart'
    @sap.quickinfo : 'Text Budgeterfassungsbelegart'
    BudgetEntryDocumentTypeName : String(20);
    to_Language : Association to I_Language {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Budgetierungsvorgang'
  entity I_BudgetingProcess {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetingProcess_Text'
    @sap.label : 'Budgetierungsvorgang'
    key BudgetingProcess : String(4) not null;
    @sap.label : 'Name BudgetierVorg.'
    @sap.quickinfo : 'Name des Budgetierungsvorgangs'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BudgetingProcess_Text : String(30);
    to_Text : Composition of many I_BudgetingProcessText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Budgetierungsvorgangsposition'
  entity I_BudgetingProcessItem {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetingProcessAtLineLevel_Text'
    @sap.label : 'Budgetierungsvorgang'
    @sap.quickinfo : 'Interner Budgetierungsvorgang'
    key BudgetingProcessAtLineLevel : String(4) not null;
    @sap.label : 'Name BudgetierVorg.'
    @sap.quickinfo : 'Name des Budgetierungsvorgangs (mit Sender/Empfänger)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BudgetingProcessAtLineLevel_Text : String(15);
    to_Text : Association to many I_InternalBudgetingProcessText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Budgetierungsvorgang - Text'
  entity I_BudgetingProcessText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetingProcessName'
    @sap.label : 'Budgetierungsvorgang'
    key BudgetingProcess : String(4) not null;
    @sap.label : 'Name BudgetierVorg.'
    @sap.quickinfo : 'Name des Budgetierungsvorgangs'
    BudgetingProcessName : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Budgetperiode'
  entity I_BudgetPeriod {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetPeriod_Text'
    @sap.label : 'Budgetperiode'
    key BudgetPeriod : String(10) not null;
    @sap.label : 'Name Budgetperiode'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BudgetPeriod_Text : String(35);
    @sap.display.format : 'Date'
    @sap.label : 'Gültig ab'
    @sap.quickinfo : 'Budgetperiode gültig ab'
    ValidityStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Budgetperiode gültig bis'
    ValidityEndDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Ablaufdatum'
    @sap.quickinfo : 'Ablaufdatum der Budgetperiode'
    BudgetPeriodExpirationDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Stornierungsdatum'
    @sap.quickinfo : 'Stornierungsdatum der Budgetperiode'
    BudgetPeriodReversalDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe der Budgetperiode'
    BudgetPeriodAuthznGrp : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von Benutzer'
    @sap.quickinfo : 'Budgetperiode angelegt von Benutzer'
    @sap.value.list : 'standard'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Angelegt am Datum'
    @sap.quickinfo : 'Budgetperiode angelegt am Datum'
    CreationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geändert von Benutzer'
    @sap.quickinfo : 'Budgetperiode zuletzt geändert von Benutzer'
    @sap.value.list : 'standard'
    LastChangeUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Budgetperiode zuletzt geändert am Datum'
    LastChangeDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Frequenz'
    @sap.quickinfo : 'Frequenz für Budgetperiode'
    @sap.value.list : 'standard'
    BudgetPeriodPeriodicity : String(10);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Budgetperiode - Text'
  entity I_BudgetPeriodText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiode'
    key BudgetPeriod : String(10) not null;
    @sap.label : 'Name Budgetperiode'
    BudgetPeriodName : String(35);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Budgetart'
  entity I_BudgetType {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetType_Text'
    @sap.label : 'Budgetart'
    key BudgetType : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'BCS-Werttyp'
    key BudgetValueType : String(2) not null;
    @sap.label : 'Bezeichnung (K)'
    @sap.quickinfo : 'Budgetart kurzer Text (5)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BudgetType_Text : String(5);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Budgetart - Text'
  entity I_BudgetTypeText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'BCS-Werttyp'
    key BudgetValueType : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetTypeName1'
    @sap.label : 'Budgetart'
    key BudgetType : String(4) not null;
    @sap.label : 'Bezeichnung (K)'
    @sap.quickinfo : 'Budgetart kurzer Text (5)'
    BudgetTypeName1 : String(5);
    @sap.label : 'Bezeichnung (M)'
    @sap.quickinfo : 'Budgetart Text mittlerer Länge (20)'
    BudgetTypeName2 : String(20);
    @sap.label : 'Bezeichnung (L)'
    @sap.quickinfo : 'Budgetart langer Text (30)'
    BudgetTypeName3 : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Budgetwerttyp'
  entity I_BudgetValueType {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetValueType_Text'
    @sap.label : 'BCS-Werttyp'
    key BudgetValueType : String(2) not null;
    @sap.label : 'Name Budgetwerttyp'
    @sap.quickinfo : 'Name des Budgetwerttyps'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BudgetValueType_Text : String(15);
    to_Text : Composition of many I_BudgetValueTypeText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Budgetwerttyp - Text'
  entity I_BudgetValueTypeText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetValueTypeName'
    @sap.label : 'BCS-Werttyp'
    key BudgetValueType : String(2) not null;
    @sap.label : 'Name Budgetwerttyp'
    @sap.quickinfo : 'Name des Budgetwerttyps'
    BudgetValueTypeName : String(15);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Geschäftsbereich'
  @sap.value.list : 'true'
  entity I_BusinessAreaStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BusinessArea_Text'
    @sap.label : 'Geschäftsbereich'
    key BusinessArea : String(4) not null;
    @sap.label : 'GB-Name'
    @sap.quickinfo : 'Geschäftsbereichsname'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BusinessArea_Text : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Geschäftspartner'
  entity I_BusinessPartner {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BusinessPartnerName'
    @sap.label : 'Geschäftspartner'
    @sap.quickinfo : 'Geschäftspartnernummer'
    key BusinessPartner : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geschäftspartnertyp'
    BusinessPartnerCategory : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    AuthorizationGroup : String(4);
    @sap.label : 'GP-GUID'
    @sap.quickinfo : 'GUID eines Geschäftspartners'
    BusinessPartnerUUID : UUID;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Personennummer'
    PersonNumber : String(10);
    ETag : String(26);
    @sap.label : 'Name des Geschäftspartners'
    @sap.quickinfo : 'NAME DES GESCHÄFTSPARTNERS'
    BusinessPartnerName : String(81);
    @sap.label : 'Vollständiger Name des Geschäftspartners'
    BusinessPartnerFullName : String(81);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von'
    @sap.quickinfo : 'Benutzer, der das Objekt angelegt hat'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Angelegt am'
    @sap.quickinfo : 'Datum, an dem das Objekt angelegt wurde'
    CreationDate : Date;
    @sap.label : 'Angelegt um'
    @sap.quickinfo : 'Uhrzeit, zu der das Objekt angelegt wurde'
    CreationTime : Time;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geändert von'
    @sap.quickinfo : 'Benutzer, der das Objekt zuletzt geändert hat'
    LastChangedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Geändert am'
    @sap.quickinfo : 'Datum, an dem das Objekt zuletzt geändert wurde'
    LastChangeDate : Date;
    @sap.label : 'Geändert um'
    @sap.quickinfo : 'Uhrzeit, an der das Objekt zuletzt geändert wurde'
    LastChangeTime : Time;
    @sap.label : 'Zentrale Sperre'
    @sap.quickinfo : 'Zentrale Sperre für den Geschäftspartner'
    BusinessPartnerIsBlocked : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'VerwendZweck erfüllt'
    @sap.quickinfo : 'Kennzeichen für Erfüllung des Verwendungszwecks'
    IsBusinessPurposeCompleted : String(1);
    @sap.label : 'Vorname'
    @sap.quickinfo : 'Vorname des Geschäftspartners (Person)'
    FirstName : String(40);
    @sap.label : 'Nachname'
    @sap.quickinfo : 'Nachname des Geschäftspartners (Person)'
    LastName : String(40);
    @sap.label : 'Vollständiger Name'
    PersonFullName : String(80);
    @sap.label : 'Organisationsname 1'
    @sap.quickinfo : 'Name 1 der Organisation'
    OrganizationBPName1 : String(40);
    @sap.label : 'Organisationsname 2'
    @sap.quickinfo : 'Name 2 der Organisation'
    OrganizationBPName2 : String(40);
    @sap.label : 'Organisationsname 3'
    @sap.quickinfo : 'Name 3 der Organisation'
    OrganizationBPName3 : String(40);
    @sap.label : 'Organisationsname 4'
    @sap.quickinfo : 'Name 4 der Organisation'
    OrganizationBPName4 : String(40);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Int. Lokationsnr. 1'
    @sap.quickinfo : 'Internationale Lokationsnummer (Teil 1)'
    InternationalLocationNumber1 : String(7);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Int. Lokationsnr. 2'
    @sap.quickinfo : 'Internationale Lokationsnummer (Teil 2)'
    InternationalLocationNumber2 : String(5);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Prüfziffer'
    @sap.quickinfo : 'Prüfziffer der internationalen Lokationsnummer'
    InternationalLocationNumber3 : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Rechtsform'
    @sap.quickinfo : 'GP: Rechtsform der Organisation'
    LegalForm : String(2);
    @sap.display.format : 'Date'
    @sap.label : 'Gründungsdatum'
    @sap.quickinfo : 'Gründungsdatum der Organisation'
    OrganizationFoundationDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Liquidationsdatum'
    @sap.quickinfo : 'Liquidationsdatum der Organisation'
    OrganizationLiquidationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Branche'
    Industry : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Natürliche Person'
    @sap.quickinfo : 'Geschäftspartner gilt steuerrechlich als natürliche Person'
    IsNaturalPerson : String(1);
    @sap.label : 'Weiblich'
    @sap.quickinfo : 'Auswahl: Geschäftspartner ist weiblich'
    IsFemale : Boolean;
    @sap.label : 'Männlich'
    @sap.quickinfo : 'Auswahl: Geschäftspartner ist männlich'
    IsMale : Boolean;
    @sap.label : 'Unbekannt'
    @sap.quickinfo : 'Auswahl: Geschlecht des Geschäftspartners ist unbekannt'
    IsSexUnknown : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Anredeschlüssel'
    FormOfAddress : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'AcademicTitle_Text'
    @sap.label : 'Akademischer Titel 1'
    @sap.quickinfo : 'Akademischer Titel: Schlüssel'
    AcademicTitle : String(4);
    @sap.label : 'Akad. Titel: Beschr.'
    @sap.quickinfo : 'Beschreibung des akademischen Titels'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    AcademicTitle_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : '2.Akademischer Titel'
    @sap.quickinfo : 'Zweiter akademischer Titel (Schlüssel)'
    AcademicTitle2 : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Format Namensaufb.'
    @sap.quickinfo : 'Format für die Namensaufbereitung'
    NameFormat : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Land/Reg. f. Aufber.'
    @sap.quickinfo : 'Land/Region für Namensaufbereitungsregel'
    NameCountry : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Gruppierung'
    @sap.quickinfo : 'Geschäftspartnergruppierung'
    BusinessPartnerGrouping : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geschäftspartnerart'
    BusinessPartnerType : String(4);
    @sap.label : '2. Vorname'
    @sap.quickinfo : 'Mittlerer Name oder zweiter Vorname der Person'
    MiddleName : String(40);
    @sap.label : '2. Nachname'
    @sap.quickinfo : 'Zweiter Nachname der Person'
    AdditionalLastName : String(40);
    @sap.label : 'Gruppenname 1'
    @sap.quickinfo : 'Name 1 (Gruppe)'
    GroupBusinessPartnerName1 : String(40);
    @sap.label : 'Gruppenname 2'
    @sap.quickinfo : 'Name 2 (Gruppe)'
    GroupBusinessPartnerName2 : String(40);
    @sap.label : 'Korrespondenzsprache'
    @sap.quickinfo : 'Geschäftspartner: Korrespondenzsprache'
    CorrespondenceLanguage : String(2);
    @sap.label : 'Sprache'
    @sap.quickinfo : 'Geschäftspartner: Sprache'
    Language : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Suchbegriff 1'
    @sap.quickinfo : 'Suchbegriff 1 zum Geschäftspartner'
    SearchTerm1 : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Suchbegriff 2'
    @sap.quickinfo : 'Suchbegriff 2 zum Geschäftspartner'
    SearchTerm2 : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Name1/Nachname'
    @sap.quickinfo : 'Suchhilfefeld 1 (Name 1/Nachname)'
    BPLastNameSearchHelp : String(35);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Name2/Vorname'
    @sap.quickinfo : 'Suchhilfefeld 2 (Name 2/Vorname)'
    BPFirstNameSearchHelp : String(35);
    @sap.label : 'Rufname'
    @sap.quickinfo : 'Rufname des Geschäftspartners (Person)'
    BusinessPartnerNicknameLabel : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Adreßnummer'
    @sap.quickinfo : 'Adressnummer'
    IndependentAddressID : String(10);
    @sap.label : 'Ist aktiv'
    @sap.quickinfo : 'Entwurf - Kennzeichen - Ist aktives Dokument'
    IsActiveEntity : Boolean;
    @sap.display.format : 'Date'
    @sap.label : 'Geburtsdatum'
    @sap.quickinfo : 'Geburtsdatum des Geschäftspartners'
    BirthDate : Date;
    @sap.label : 'Archiviervormerkung'
    @sap.quickinfo : 'Zentrale Archiviervormerkung'
    IsMarkedForArchiving : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kontakt'
    @sap.quickinfo : 'Geschäftspartner: Kontakterlaubnis'
    ContactPermission : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ext. Partnernummer'
    @sap.quickinfo : 'Geschäftspartnernummer im externen System'
    BusinessPartnerIDByExtSystem : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Rechtsträger'
    @sap.quickinfo : 'Rechtsträger der Organisation'
    LegalEntityOfOrganization : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Druckformat'
    @sap.quickinfo : 'Druckformat Geschäftspartner'
    BusinessPartnerPrintFormat : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Datenherkunft'
    @sap.quickinfo : 'Datenherkunftsarten'
    BusinessPartnerDataOriginType : String(4);
    @sap.label : 'Nicht freigegeben'
    @sap.quickinfo : 'Kennzeichen: Nicht freigegeben'
    BusinessPartnerIsNotReleased : Boolean;
    @sap.label : 'Nicht geschäftsfähig'
    @sap.quickinfo : 'Kennzeichen: nicht geschäftsfähig'
    IsNotContractuallyCapable : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Beruf'
    @sap.quickinfo : 'Beruf des Geschäftspartners'
    BusinessPartnerOccupation : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Familienstand'
    @sap.quickinfo : 'Familienstand des Geschäftspartners'
    BusPartMaritalStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Nationalität'
    @sap.quickinfo : 'Nationalität des Geschäftspartners'
    BusPartNationality : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Land/Reg. Herkunft'
    @sap.quickinfo : 'Herkunftsland/-region bei Gebietsfremden'
    NonResidentCompanyOriginCntry : String(3);
    @sap.label : 'Briefanrede'
    BusinessPartnerSalutation : String(50);
    @sap.label : 'Geburtsname'
    @sap.quickinfo : 'Geburtsname des Geschäftspartners'
    BusinessPartnerBirthName : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Namenszusatz'
    @sap.quickinfo : 'Namenszusatz, z.B. Adelstitel (Schlüssel)'
    BusinessPartnerSupplementName : String(4);
    @sap.label : 'Geburtsort'
    @sap.quickinfo : 'Geburtsort des Geschäftspartners'
    BusinessPartnerBirthplaceName : String(40);
    @sap.label : 'Arbeitgeber'
    @sap.quickinfo : 'Name des Arbeitgebers einer natürlichen Person'
    NaturalPersonEmployerName : String(35);
    @sap.display.format : 'Date'
    @sap.label : 'Sterbedatum'
    @sap.quickinfo : 'Sterbedatum des Geschäftspartners'
    BusinessPartnerDeathDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Status Geburtsdatum'
    @sap.quickinfo : 'Geburtsdatum: Status'
    BusinessPartnerBirthDateStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Partnergruppenart'
    @sap.quickinfo : 'Gruppenart'
    BusinessPartnerGroupType : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Präfixschlüssel'
    @sap.quickinfo : 'Vorsatzwort zum Namen (Schlüssel)'
    LastNamePrefix : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : '2.Vorsatzwort'
    @sap.quickinfo : '2. Vorsatzwort zum Namen (Schlüssel)'
    LastNameSecondPrefix : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Initialen'
    @sap.quickinfo : '&quot;Middle Initial&quot; bzw. Initialen der Person'
    Initials : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geschlecht'
    @sap.quickinfo : 'Geschlecht des Geschäftspartners (Person)'
    GenderCodeName : String(1);
    @sap.label : 'VS nicht erforderl.'
    @sap.quickinfo : 'GP: Verantwortliche Stelle nicht erforderlich'
    BPDataControllerIsNotRequired : Boolean;
    @sap.label : 'Milit. Verwendung'
    @sap.quickinfo : 'Kennzeichen: Vorwiegend militärische Verwendung'
    TrdCmplncLicenseIsMilitarySctr : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Nuklearsektor'
    @sap.quickinfo : 'Nuklearsektor (Kennzeichen)'
    TrdCmplncLicenseIsNuclearSctr : String(1);
    to_AddressIndependentEmail : Association to many I_Addressindependentemail {  };
    to_AddressIndependentFax : Association to many I_Addressindependentfax {  };
    to_AddressIndependentMobile : Association to many I_Addressindependentmobile {  };
    to_AddressIndependentPhone : Association to many I_Addressindependentphone {  };
    to_BusinessPartnerIndustry : Association to many I_BusinessPartnerIndustry {  };
    to_BusinessPartnerRole : Association to many I_BusinessPartner_to_BP_Role {  };
    to_CreatedByUser : Association to I_User {  };
    to_CurrentDefaultAddress : Association to I_BPCurrentDefaultAddress {  };
    to_DefaultAddress : Association to many I_BusinessPartnerDefaultAddr {  };
    to_LastChangedByUser : Association to I_User {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Standardadresse Geschäftspartner'
  entity I_BusinessPartnerDefaultAddr {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geschäftspartner'
    @sap.quickinfo : 'Geschäftspartnernummer'
    key BusinessPartner : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Adressnummer'
    key BusinessPartnerAddressID : String(10) not null;
    @sap.display.format : 'Date'
    @sap.label : 'Gültig ab'
    @sap.quickinfo : 'Gültigkeitsbeginn einer Geschäftspartneradresse'
    ValidityStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Gültigkeitsende einer Geschäftspartneradresse'
    ValidityEndDate : Date;
    @sap.label : 'Standardverwendung'
    @sap.quickinfo : 'Kennzeichen: Standardadresse einer Adressverwendung'
    IsStandardAddress : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Personennummer'
    PersonNumber : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kommunikationsart'
    @sap.quickinfo : 'Kommunikationsart (Schlüssel) (Business Address Services)'
    PrfrdCommMediumType : String(3);
    @sap.label : 'Sprachenschlüssel'
    CorrespondenceLanguage : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    AuthorizationGroup : String(4);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Kernsicht für BUT0IS'
  entity I_BusinessPartnerIndustry {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Branche'
    key IndustrySector : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Branchensystem'
    key IndustrySystemType : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geschäftspartner'
    @sap.quickinfo : 'Geschäftspartnernummer'
    key BusinessPartner : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Standardbranche'
    @sap.quickinfo : 'Branche ist Standardbranche im Branchensystem'
    IsStandardIndustry : String(1);
    @sap.label : 'Bezeichnung'
    IndustryKeyDescription : String(100);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Geschäftspartner'
  @sap.value.list : 'true'
  entity I_BusinessPartnerVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BusinessPartnerName'
    @sap.label : 'Geschäftspartner'
    @sap.quickinfo : 'Geschäftspartnernummer'
    key BusinessPartner : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Anredeschlüssel'
    FormOfAddress : String(4);
    @sap.label : 'Titel'
    FormOfAddressName : String(30);
    @sap.label : 'Geschäftspartnername'
    BusinessPartnerName : String(81);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geschäftspartnertyp'
    BusinessPartnerCategory : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ext. Partnernummer'
    @sap.quickinfo : 'Geschäftspartnernummer im externen System'
    BusinessPartnerIDByExtSystem : String(20);
    @sap.label : 'Vorname'
    @sap.quickinfo : 'Vorname des Geschäftspartners (Person)'
    FirstName : String(40);
    @sap.label : 'Nachname'
    @sap.quickinfo : 'Nachname des Geschäftspartners (Person)'
    LastName : String(40);
    @sap.label : 'Organisationsname 1'
    @sap.quickinfo : 'Name 1 der Organisation'
    OrganizationBPName1 : String(40);
    @sap.label : 'Gruppenname 1'
    @sap.quickinfo : 'Name 1 (Gruppe)'
    GroupBusinessPartnerName1 : String(40);
    @sap.display.format : 'Date'
    @sap.label : 'Geburtsdatum'
    @sap.quickinfo : 'Geburtsdatum des Geschäftspartners'
    BirthDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    AuthorizationGroup : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'VerwendZweck erfüllt'
    @sap.quickinfo : 'Kennzeichen für Erfüllung des Verwendungszwecks'
    IsBusinessPurposeCompleted : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Set. veran. St.'
    @sap.quickinfo : 'GP: Kennzeichen zum Setzen der verantwortlichen Stelle'
    DataControllerSet : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController1 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController2 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController3 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController4 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController5 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController6 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController7 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController8 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController9 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController10 : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Geschäftspartnerzuordnung zu Geschäftspartnerrolle'
  entity I_BusinessPartner_to_BP_Role {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geschäftspartner'
    @sap.quickinfo : 'Geschäftspartnernummer'
    @sap.value.list : 'standard'
    key BusinessPartner : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'GP-Rolle'
    key BusinessPartnerRole : String(6) not null;
    @odata.Type : 'Edm.DateTimeOffset'
    @sap.label : 'Gültig ab'
    @sap.quickinfo : 'Gültigkeitsbeginn einer GP-Rolle'
    ValidFrom : DateTime;
    @odata.Type : 'Edm.DateTimeOffset'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Gültigkeitsende einer GP-Rolle'
    ValidTo : DateTime;
    @sap.display.format : 'UpperCase'
    @sap.label : 'GP-Rollentyp'
    RoleCategory : String(6);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    AuthorizationGroup : String(4);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Anwendungsbenutzer - Wertehilfe'
  @sap.value.list : 'true'
  entity I_BusinessUserVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'PersonFullName'
    @sap.label : 'Personen-ID'
    @sap.quickinfo : 'Geschäftspartnernummer'
    key BusinessPartner : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Externe Personen-ID'
    @sap.quickinfo : 'Identifikationsnummer'
    BPIdentificationNumber : String(60);
    @sap.display.format : 'UpperCase'
    @sap.text : 'PersonFullName'
    @sap.label : 'Benutzer-ID'
    UserID : String(12);
    @sap.label : 'Vorname'
    @sap.quickinfo : 'Vorname des Geschäftspartners (Person)'
    FirstName : String(40);
    @sap.label : 'Nachname'
    @sap.quickinfo : 'Nachname des Geschäftspartners (Person)'
    LastName : String(40);
    @sap.label : 'E-Mail-Adresse'
    DefaultEmailAddress : String(241);
    @sap.label : 'Vollständiger Name'
    @sap.quickinfo : 'Beschreibung des technischen Benutzerkontos'
    PersonFullName : String(80);
    @sap.label : 'Gebäude'
    @sap.quickinfo : 'Gebäude (Nummer oder Kürzel)'
    Building : String(10);
    @sap.label : 'Raumnummer'
    @sap.quickinfo : 'Nummer einer Wohnung, eines Appartements oder eines Raumes'
    RoomNumber : String(10);
    @sap.label : 'Abteilung'
    Department : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'VerwendZweck erfüllt'
    @sap.quickinfo : 'Kennzeichen für Erfüllung des Verwendungszwecks'
    IsBusinessPurposeCompleted : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    AuthorizationGroup : String(4);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Kontenplan'
  entity I_ChartOfAccounts {
    @sap.display.format : 'UpperCase'
    @sap.text : 'ChartOfAccounts_Text'
    @sap.label : 'Kontenplan'
    key ChartOfAccounts : String(4) not null;
    @sap.label : 'Kontenplanbeschreibung'
    @sap.quickinfo : 'Bezeichnung des Kontenplans'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ChartOfAccounts_Text : String(50);
    @sap.display.format : 'UpperCase'
    @sap.text : 'CorporateGroupChartOfAccounts_Text'
    @sap.label : 'Konzernkontenplan'
    @sap.value.list : 'standard'
    CorporateGroupChartOfAccounts : String(4);
    @sap.label : 'Kontenplanbeschreibung'
    @sap.quickinfo : 'Bezeichnung des Kontenplans'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CorporateGroupChartOfAccounts_Text : String(50);
    @sap.label : 'Gesperrt'
    @sap.quickinfo : 'Kennzeichen: Kontenplan gesperrt?'
    ChartOfAcctsIsBlocked : Boolean;
    @sap.label : 'Pflegesprache'
    @sap.quickinfo : 'Pflegesprache für den Kontenplan'
    MaintenanceLanguage : String(2);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Kontenplan'
  @sap.value.list : 'true'
  entity I_ChartOfAccountsStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'ChartOfAccounts_Text'
    @sap.label : 'Kontenplan'
    key ChartOfAccounts : String(4) not null;
    @sap.label : 'Kontenplanbeschreibung'
    @sap.quickinfo : 'Bezeichnung des Kontenplans'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ChartOfAccounts_Text : String(50);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'City-Code'
  entity I_CityCode {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Länder-/RegSchlüssel'
    @sap.quickinfo : 'Länder-/Regionenschlüssel'
    key Country : String(3) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Region'
    @sap.quickinfo : 'Region (Bundesstaat, Bundesland, Provinz, Grafschaft)'
    key Region : String(3) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'CityCode_Text'
    @sap.label : 'Orts-Code'
    key CityCode : String(4) not null;
    @sap.label : 'Name für Ortscode'
    @sap.quickinfo : 'Bezeichnung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CityCode_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Text für Ortscode'
  entity I_CityCodeText {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Region'
    @sap.quickinfo : 'Region (Bundesstaat, Bundesland, Provinz, Grafschaft)'
    key Region : String(3) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Länder-/RegSchlüssel'
    @sap.quickinfo : 'Länder-/Regionenschlüssel'
    key Country : String(3) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Orts-Code'
    key CityCode : String(4) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Name für Ortscode'
    @sap.quickinfo : 'Bezeichnung'
    CityCodeName : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Variante der Finanzpositionenhierarchie'
  entity I_CmtmtItemHierVariant {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr'
    @sap.value.list : 'standard'
    key FinMgmtAreaFiscalYear : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Variante'
    @sap.quickinfo : 'Variante der Finanzpositionenhierarchie'
    key CommitmentItemHierarchyVariant : String(3) not null;
    to_FinMgmtAreaFiscalYear : Association to I_FiscalYearForFinMgmtArea {  };
    to_Text : Association to many I_CmtmtItemHierVariantText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Text zur Variante der Finanzpositionenhierarchie'
  entity I_CmtmtItemHierVariantText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr'
    @sap.value.list : 'standard'
    key FinMgmtAreaFiscalYear : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Variante'
    @sap.quickinfo : 'Variante der Finanzpositionenhierarchie'
    key CommitmentItemHierarchyVariant : String(3) not null;
    @sap.label : 'Bezeichnung'
    CommitmentItemHierVariantName : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Finanzvorgang für Finanzposition'
  entity I_CmtmtItmFinancialTransaction {
    @sap.display.format : 'NonNegative'
    @sap.text : 'CmtmtItmFinancialTransaction_Text'
    @sap.label : 'Finanzvorgang'
    key CmtmtItmFinancialTransaction : String(2) not null;
    @sap.label : 'Finanzvorgangstext'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CmtmtItmFinancialTransaction_Text : String(60);
    to_Text : Association to many I_CmtmtItmFinTransactionText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Text zum Finanzvorgang für Finanzposition'
  entity I_CmtmtItmFinTransactionText {
    @sap.display.format : 'NonNegative'
    @sap.label : 'Finanzvorgang'
    key CmtmtItmFinancialTransaction : String(2) not null;
    @sap.label : 'Sprache'
    @sap.quickinfo : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Finanzvorgangstext'
    CmtmtItmFinTransactionText : String(60);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Finanzposition'
  entity I_CommitmentItem {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr für FK'
    @sap.quickinfo : 'Geschäftsjahr für Finanzkreis'
    @sap.value.list : 'standard'
    key FinMgmtAreaFiscalYear : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'CommitmentItem_Text'
    @sap.label : 'Finanzposition'
    key CommitmentItem : String(24) not null;
    @sap.label : 'Name der Finanzposition'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CommitmentItem_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kurz-ID der Finanzposition'
    CommitmentItemShortID : String(14);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Direkt bebuchbar'
    @sap.quickinfo : 'Bebuchbar'
    CommitmentItemIsPostingEnabled : String(1);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Finanzvorgang'
    CmtmtItmFinancialTransaction : String(2);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Finanzpositionstyp'
    CommitmentItemCategory : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzpositionsart'
    CommitmentItemType : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Übergeordnete Finanzpos.'
    @sap.quickinfo : 'Übergeordnete Finanzposition'
    ParentCommitmentItem : String(24);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Interne ID der Finanzposition'
    CommitmentItemInternalId : String(8);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzstelle'
    @sap.quickinfo : 'Vorschlagswert für Finanzstelle'
    FundsCenter : String(16);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Default-Finanzstelle für Finanzposition'
    CmtmtItmDefaultFundsCenter : String(16);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Vortragspositionstyp'
    @sap.quickinfo : 'Vortragspositionstyp der Finanzposition'
    CmtmtItmCarryFwdItmCategory : String(2);
    @sap.label : 'Statist. Finanzpos.'
    @sap.quickinfo : 'Statistische Finanzposition'
    CommitmentItemIsStatistical : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Art der HHStelle'
    @sap.quickinfo : 'Art der Haushaltsstelle'
    CommitmentItemRequestType : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe der Finanzposition'
    CommitmentItemAuthznGrp : String(10);
    @sap.label : 'FK für BerechtGruppe für Finanzposition'
    @sap.quickinfo : 'Finanzkreis für Berechtigungsgruppe für Finanzposition'
    CmtmtItemFinMgmtAreaForAuthzn : String(4);
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsenddatum'
    @sap.quickinfo : 'Gültigkeitsenddatum der Finanzposition'
    ValidityEndDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsbeginndatum'
    @sap.quickinfo : 'Gültigkeitsbeginndatum der Finanzposition'
    ValidityStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Ablaufdatum'
    @sap.quickinfo : 'Ablaufdatum der Finanzposition'
    CommitmentItemExpirationDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Erfaßt am'
    @sap.quickinfo : 'FIFM: Erfassungsdatum'
    CreationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von'
    @sap.quickinfo : 'FIFM: Name des Erfassers'
    CreatedByUser : String(12);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Budgetklass.-typ'
    @sap.quickinfo : 'Budgetklassifizierungstyp'
    PT_BudgetClassificationType : String(2);
    @sap.label : 'Vorsteuerbuchung'
    @sap.quickinfo : 'Lohnart für abzugsfähige Vorsteuerbuchung?'
    PT_IsDeductibleVATPosting : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'FiPos-Klass.'
    @sap.quickinfo : 'Finanzpositionsklassifikation'
    PT_CommitmentItmClassification : String(1);
    to_CommitmentItemCategory : Association to I_CommitmentItemCategory {  };
    to_Text : Association to many I_CommitmentItemText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Finanzpositionstyp'
  entity I_CommitmentItemCategory {
    @sap.display.format : 'NonNegative'
    @sap.text : 'CommitmentItemCategory_Text'
    @sap.label : 'Finanzpositionstyp'
    key CommitmentItemCategory : String(1) not null;
    @sap.label : 'Name Positionstyp'
    @sap.quickinfo : 'Name des Finanzpositionstyps'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CommitmentItemCategory_Text : String(40);
    to_Text : Association to many I_CommitmentItemCategoryText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Text zum Finanzpositionstyp'
  entity I_CommitmentItemCategoryText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Finanzpositionstyp'
    key CommitmentItemCategory : String(1) not null;
    @sap.label : 'Name Positionstyp'
    @sap.quickinfo : 'Name des Finanzpositionstyps'
    CommitmentItemCategoryName : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Finanzpositionenhierarchie'
  entity I_CommitmentItemHierarchy {
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_FinancialManagementArea/FinancialManagementArea_Text'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr'
    @sap.value.list : 'standard'
    key FinMgmtAreaFiscalYear : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Variante'
    @sap.quickinfo : 'Variante der Finanzpositionenhierarchie'
    @sap.value.list : 'standard'
    key CommitmentItemHierarchyVariant : String(3) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzposition'
    @sap.value.list : 'standard'
    key CommitmentItem : String(24) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Oberste Finanzpos.'
    @sap.quickinfo : 'Oberste Finanzposition des Teilbaums'
    TopCommitmentItem : String(24);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Übergeordnete FiPos'
    @sap.quickinfo : 'Übergeordnete Finanzposition'
    ParentCommitmentItem : String(24);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Nächste Finanzpos.'
    @sap.quickinfo : 'Nächste Finanzposition auf gleicher Hierarchiestufe'
    SiblingCommitmentItem : String(24);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Untergeordnete FiPos'
    @sap.quickinfo : 'Untergeordnete Finanzposition'
    ChildCommitmentItem : String(24);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Hierarchieebene'
    @sap.quickinfo : 'FIFM: Ebene innerhalb einer Hierarchie'
    FundsMgmtHierarchyLevel : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von'
    @sap.quickinfo : 'FIFM: Name des Erfassers'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Erfaßt am'
    @sap.quickinfo : 'FIFM: Erfassungsdatum'
    CreationDate : Date;
    to_CmtmtItemHierVariant : Association to I_CmtmtItemHierVariant {  };
    to_CommitmentItem : Association to I_CommitmentItem {  };
    to_FinancialManagementArea : Association to I_FinancialManagementArea {  };
    to_FinMgmtFiscalYear : Association to I_FiscalYearForFinMgmtArea {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Finanzposition'
  @sap.value.list : 'true'
  entity I_CommitmentItemStdVH {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr für FK'
    @sap.quickinfo : 'Geschäftsjahr für Finanzkreis'
    key FinMgmtAreaFiscalYear : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzposition'
    key CommitmentItem : String(24) not null;
    @sap.label : 'Name der Finanzposition'
    CommitmentItemName : String(20);
    @sap.label : 'Beschreibung der Finanzposition'
    CommitmentItemDescription : String(50);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Gültigkeitsenddatum'
    @sap.quickinfo : 'Gültigkeitsenddatum der Finanzposition'
    ValidityEndDate : Date;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Gültigkeitsbeginndatum'
    @sap.quickinfo : 'Gültigkeitsbeginndatum der Finanzposition'
    ValidityStartDate : Date;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Finanzposition - Text'
  entity I_CommitmentItemText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr für FK'
    @sap.quickinfo : 'Geschäftsjahr für Finanzkreis'
    @sap.value.list : 'standard'
    key FinMgmtAreaFiscalYear : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzposition'
    @sap.value.list : 'standard'
    key CommitmentItem : String(24) not null;
    @sap.label : 'Name der Finanzposition'
    CommitmentItemName : String(20);
    @sap.label : 'Beschreibung der Finanzposition'
    CommitmentItemDescription : String(50);
    @sap.label : 'Beschreibung der Finanzposition 2'
    CommitmentItemDescription2 : String(50);
    @sap.label : 'Beschreibung der Finanzposition 3'
    CommitmentItemDescription3 : String(50);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Buchungskreis'
  entity I_CompanyCode {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CompanyCodeName'
    @sap.label : 'Buchungskreis'
    key CompanyCode : String(4) not null;
    @sap.label : 'Gesellschaftsname'
    @sap.quickinfo : 'Buchungskreis- oder Gesellschafts-Bezeichnung'
    CompanyCodeName : String(25);
    @sap.label : 'Ort'
    CityName : String(25);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_Country/Country_Text'
    @sap.label : 'Länder-/RegSchlüssel'
    @sap.quickinfo : 'Länder-/Regionenschlüssel'
    @sap.value.list : 'standard'
    Country : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_Currency/Currency_Text'
    @sap.label : 'Währung'
    @sap.quickinfo : 'Währungsschlüssel'
    @sap.value.list : 'standard'
    @sap.semantics : 'currency-code'
    Currency : String(5);
    @sap.text : 'to_Language/Language_Text'
    @sap.label : 'Sprachenschlüssel'
    @sap.value.list : 'standard'
    Language : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kontenplan'
    ChartOfAccounts : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_FiscalYearVariant/FiscalYearVariant_Text'
    @sap.label : 'GeschJahresvariante'
    @sap.quickinfo : 'Geschäftsjahresvariante'
    @sap.value.list : 'standard'
    FiscalYearVariant : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Gesellschaft'
    Company : String(6);
    @sap.display.format : 'UpperCase'
    @sap.text : 'CreditControlArea_Text'
    @sap.label : 'Kreditkontr.Bereich'
    @sap.quickinfo : 'Kreditkontrollbereich'
    @sap.value.list : 'standard'
    CreditControlArea : String(4);
    @sap.label : 'Bezeichnung'
    @sap.quickinfo : 'Bezeichnung des Kredit-Kontrollbereichs'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CreditControlArea_Text : String(35);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Altern. Kontenplan'
    @sap.quickinfo : 'Alternativer Kontenplan'
    CountryChartOfAccounts : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    FinancialManagementArea : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Adresse'
    AddressID : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Umsatzsteuerkreis'
    TaxableEntity : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Umsatzsteuer-Id.Nr'
    @sap.quickinfo : 'Umsatzsteuer-Identifikationsnummer'
    VATRegistration : String(20);
    @sap.label : 'Erweit.Quell.Steuer'
    @sap.quickinfo : 'Kennzeichen: erweiterte Quellensteuerabwicklung aktiv'
    ExtendedWhldgTaxIsActive : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.text : 'ControllingArea_Text'
    @sap.label : 'Kostenrechnungskreis'
    @sap.value.list : 'standard'
    ControllingArea : String(4);
    @sap.label : 'Kostenrechnungskreisname'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ControllingArea_Text : String(25);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_FieldStatusVariant/FieldStatusVariant_Text'
    @sap.label : 'Feldstatusvariante'
    @sap.value.list : 'standard'
    FieldStatusVariant : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kennz.Ausg.St.'
    @sap.quickinfo : 'Steuerkennzeichen nicht steuerbarer Vorgang Ausgangssteuer'
    NonTaxableTransactionTaxCode : String(2);
    @sap.label : 'Steuererm. mit Belegdatum'
    @sap.quickinfo : 'Kennzeichen: Belegdatum als Basis für Steuerfindung'
    DocDateIsUsedForTaxDetn : Boolean;
    @sap.label : 'Steuerdatum'
    @sap.quickinfo : 'Steuermeldedatum in Belegen aktiv'
    TaxRptgDateIsActive : Boolean;
    @sap.label : 'Skontobasis Netto'
    @sap.quickinfo : 'Kennzeichen: Skonto-Basisbetrag ist der Nettowert'
    CashDiscountBaseAmtIsNetAmt : Boolean;
    to_Address : Association to I_Address {  };
    to_ChartOfAccounts : Association to I_ChartOfAccounts {  };
    to_ControllingArea : Association to I_ControllingArea {  };
    to_Country : Association to I_Country {  };
    to_CountryChartOfAccounts : Association to I_ChartOfAccounts {  };
    to_CreditControlArea : Association to I_CreditControlArea {  };
    to_Currency : Association to I_Currency {  };
    to_FieldStatusVariant : Association to I_FieldStatusVariant {  };
    to_FiscalYearVariant : Association to I_FiscalYearVariant {  };
    to_GlobalCompany : Association to I_Globalcompany {  };
    to_Language : Association to I_Language {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Buchungskreis'
  @sap.value.list : 'true'
  entity I_CompanyCodeStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CompanyCodeName'
    @sap.label : 'Buchungskreis'
    key CompanyCode : String(4) not null;
    @sap.label : 'Gesellschaftsname'
    @sap.quickinfo : 'Buchungskreis- oder Gesellschafts-Bezeichnung'
    CompanyCodeName : String(25);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Kostenrechnungskreis'
  entity I_ControllingArea {
    @sap.display.format : 'UpperCase'
    @sap.text : 'ControllingAreaName'
    @sap.label : 'Kostenrechnungskreis'
    key ControllingArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geschäftsjahresvar.'
    @sap.quickinfo : 'Geschäftsjahresvariante'
    FiscalYearVariant : String(2);
    @sap.label : 'Kostenrechnungskreisname'
    ControllingAreaName : String(25);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kostenrechnungskreiswährung'
    @sap.semantics : 'currency-code'
    ControllingAreaCurrency : String(5);
    @sap.display.format : 'UpperCase'
    @sap.text : 'ChartOfAccounts_Text'
    @sap.label : 'Kontenplan'
    @sap.value.list : 'standard'
    ChartOfAccounts : String(4);
    @sap.label : 'Kontenplanbeschreibung'
    @sap.quickinfo : 'Bezeichnung des Kontenplans'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ChartOfAccounts_Text : String(50);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kostenstellen-Standardhierarchie'
    CostCenterStandardHierarchy : String(12);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ergebnisbereich'
    OperatingConcern : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Profitcenter-Standardhierarchie'
    ProfitCenterStandardHierarchy : String(12);
    @sap.display.format : 'UpperCase'
    @sap.label : 'StandardhierBereich für Geschäftsprozess'
    @sap.quickinfo : 'Standardhierarchiebereich für Geschäftsprozess'
    BusinessProcessStandardHier : String(12);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sachkonto für Kreditorenanzahlungen'
    @sap.quickinfo : 'Standardsachkonto für Kreditorenanzahlungen'
    CreditDownPaymentDefaultGLAcct : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sachkonto für Debitorenanzahlungen'
    @sap.quickinfo : 'Standardsachkonto für Debitoreanzahlungen'
    DebitDownPaymentDefaultGLAcct : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Währungstyp für Kostenrechnungskreis'
    ControllingAreaCurrencyRole : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    FinancialManagementArea : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantwortlicher Benutzer d. KoReKreises'
    @sap.quickinfo : 'Verantwortlicher Benutzer des Kostenrechnungskreises'
    ControllingAreaResponsibleUser : String(12);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Standard-Profitcenter'
    @sap.quickinfo : 'Standard-Profitcenter für nicht zugeordnete Prozesse'
    DefaultProfitCenter : String(10);
    @sap.display.format : 'UpperCase'
    @sap.text : 'CtrlgStdFinStatementVersion_Text'
    @sap.label : 'Führende Bilanz/GuV-Struktur im CO'
    @sap.quickinfo : 'Führende Bilanz/GuV-Struktur im Controlling'
    CtrlgStdFinStatementVersion : String(42);
    @sap.label : 'Beschreibung der Bilanz/GuV'
    @sap.quickinfo : 'Hierarchiebeschreibung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CtrlgStdFinStatementVersion_Text : String(50);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Profitcenter-Hauswährung'
    @sap.quickinfo : 'Hauswährung für Profitcenter-Rechnung'
    @sap.semantics : 'currency-code'
    ProfitCenterAccountingCurrency : String(5);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Kostenrechnungskreis'
  @sap.value.list : 'true'
  entity I_ControllingAreaStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'ControllingAreaName'
    @sap.label : 'Kostenrechnungskreis'
    key ControllingArea : String(4) not null;
    @sap.label : 'Kostenrechnungskreisname'
    ControllingAreaName : String(25);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Controlling-Version'
  entity I_ControllingVersion {
    @sap.display.format : 'UpperCase'
    @sap.text : 'ControllingVersion_Text'
    @sap.label : 'Version'
    @sap.quickinfo : 'CO-Version'
    key ControllingVersion : String(3) not null;
    @sap.label : 'Versionstext'
    @sap.quickinfo : 'Bezeichnung CO-Version'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ControllingVersion_Text : String(30);
    @sap.display.format : 'NonNegative'
    @sap.label : 'exklusive Verwendung'
    @sap.quickinfo : 'Kennzeichen exklusive Verwendung einer Version'
    ControllingVersionUsage : String(2);
    @sap.label : 'Plandaten führen'
    @sap.quickinfo : 'Plandaten für die entsprechende Version führen?'
    PlanningDataIsRecorded : Boolean;
    @sap.label : 'Istdaten führen'
    @sap.quickinfo : 'Istdaten für die entsprechende Version führen?'
    ActualDataIsRecorded : Boolean;
    @sap.label : 'WIP führen'
    @sap.quickinfo : 'Daten aus Ergebnis-, WIP-Ermittlung in der Version führen?'
    WIPDataIsRecorded : Boolean;
    @sap.label : 'Abweichung führen'
    @sap.quickinfo : 'Daten aus der Abweichungsermittlung in der Version führen?'
    VarianceCalcDataIsRecorded : Boolean;
    to_Text : Association to many I_ControllingVersionText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Text für Controlling-Version'
  entity I_ControllingVersionText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Version'
    @sap.quickinfo : 'CO-Version'
    key ControllingVersion : String(3) not null;
    @sap.label : 'Versionstext'
    @sap.quickinfo : 'Bezeichnung CO-Version'
    ControllingVersionText : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Land/Region'
  entity I_Country {
    @sap.display.format : 'UpperCase'
    @sap.text : 'Country_Text'
    @sap.label : 'Länder-/RegSchlüssel'
    @sap.quickinfo : 'Länder-/Regionenschlüssel'
    key Country : String(3) not null;
    @sap.label : 'Bezeich. Land/Region'
    @sap.quickinfo : 'Bezeichnung des Landes/der Region'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    Country_Text : String(50);
    @sap.display.format : 'UpperCase'
    @sap.label : 'ISO-Code 3-stlg'
    @sap.quickinfo : 'ISO-Code des Landes/der Region 3-stellig'
    CountryThreeLetterISOCode : String(3);
    @sap.display.format : 'NonNegative'
    @sap.label : 'ISO-Code num.3'
    @sap.quickinfo : 'ISO-Code des Landes/der Region numerisch 3-stellig'
    CountryThreeDigitISOCode : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'ISO-Code'
    @sap.quickinfo : 'ISO-Code des Landes/der Region'
    CountryISOCode : String(2);
    @sap.label : 'Mitglied der EU'
    @sap.quickinfo : 'Kennzeichen: Mitglied der Europäischen Union?'
    IsEuropeanUnionMember : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Bankschlüssel'
    @sap.quickinfo : 'Bedeutung des Bankschlüssels'
    BankAndBankInternalIDCheckRule : String(1);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Bankkontonummer'
    @sap.quickinfo : 'Länge der Bankkontonummer'
    BankInternalIDLength : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Prüfregel für Bankkontonummer'
    @sap.quickinfo : 'Regel für die Prüfung des Feldes Bankkontonummer'
    BankInternalIDCheckRule : String(1);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Bankleitzahl'
    @sap.quickinfo : 'Länge der Bankleitzahl'
    BankNumberLength : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Prüfregel für Bankleitzahl'
    @sap.quickinfo : 'Regel für die Prüfung des Feldes Bankleitzahl'
    BankCheckRule : String(1);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Bankschlüssel Länge'
    @sap.quickinfo : 'Länge des Bankschlüssels'
    BankAccountLength : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Prüfregel für Bankschlüssel'
    @sap.quickinfo : 'Regel für die Prüfung des Feldes Bankschlüssel'
    BankPostalCheckRule : String(1);
    @sap.label : 'Bankdaten'
    @sap.quickinfo : 'Kennzeichen: Prüfmodul für Bankfelder verwenden ?'
    BankDataCheckIsCountrySpecific : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Meldewährung'
    @sap.semantics : 'currency-code'
    CountryCurrency : String(5);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Indexwährung'
    @sap.quickinfo : 'Währungsschlüssel der Indexwährung'
    @sap.semantics : 'currency-code'
    IndexBasedCurrency : String(5);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Hartwährung'
    @sap.quickinfo : 'Währungsschlüssel der Hartwährung'
    @sap.semantics : 'currency-code'
    HardCurrency : String(5);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Schema'
    @sap.quickinfo : 'Schema (Preisfindung, Nachrichten, Kontenfindung, ...)'
    TaxCalculationProcedure : String(6);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Alternativschl.'
    @sap.quickinfo : 'Alternativländer/-regionenschlüssel'
    CountryAlternativeCode : String(3);
    to_Text : Composition of many I_CountryText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Land/Region - Text'
  entity I_CountryText {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Länder-/RegSchlüssel'
    @sap.quickinfo : 'Länder-/Regionenschlüssel'
    key Country : String(3) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Bezeich. Land/Region'
    @sap.quickinfo : 'Bezeichnung des Landes/der Region'
    CountryName : String(50);
    @sap.label : 'Nationalität'
    @sap.quickinfo : 'Bezeichnung der Nationalität'
    NationalityName : String(15);
    @sap.label : 'Nationalität (lang)'
    @sap.quickinfo : 'Bezeichnung der Nationalität (max. 50 Stellen)'
    NationalityLongName : String(50);
    @sap.label : 'Bezeich. Land/Reg.'
    @sap.quickinfo : 'Bezeichnung des Landes/der Region (kurz)'
    CountryShortName : String(15);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'County-Code'
  entity I_CountyCode {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Länder-/RegSchlüssel'
    @sap.quickinfo : 'Länder-/Regionenschlüssel'
    key Country : String(3) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Region'
    @sap.quickinfo : 'Region (Bundesstaat, Bundesland, Provinz, Grafschaft)'
    key Region : String(3) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'County_Text'
    @sap.label : 'Kreiscode'
    @sap.quickinfo : 'Kreiscode für Kreis'
    key County : String(8) not null;
    @sap.label : 'Bezirk'
    @sap.quickinfo : 'Bezirk (US: County)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    County_Text : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Kreditkontrollbereich'
  entity I_CreditControlArea {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CreditControlArea_Text'
    @sap.label : 'Kontrollbereich'
    @sap.quickinfo : 'Kreditkontrollbereich'
    key CreditControlArea : String(4) not null;
    @sap.label : 'Bezeichnung'
    @sap.quickinfo : 'Bezeichnung des Kredit-Kontrollbereichs'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CreditControlArea_Text : String(35);
    @sap.display.format : 'UpperCase'
    @sap.label : 'KKB Währg.'
    @sap.quickinfo : 'Währung des Kreditkontrollbereichs'
    @sap.semantics : 'currency-code'
    CreditControlAreaCurrency : String(5);
    to_CreditControlArea2Segment : Association to I_CreditControlArea2Segment {  };
    to_Text : Association to many I_CreditControlAreaText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Zuordnung des Kreditkontrollbereichs zum Kreditsegment'
  entity I_CreditControlArea2Segment {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kontrollbereich'
    @sap.quickinfo : 'Kreditkontrollbereich'
    key CreditControlArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kreditsegment'
    CreditSegment : String(10);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Kreditkontrollbereich'
  @sap.value.list : 'true'
  entity I_CreditControlAreaStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CreditControlArea_Text'
    @sap.label : 'Kontrollbereich'
    @sap.quickinfo : 'Kreditkontrollbereich'
    key CreditControlArea : String(4) not null;
    @sap.label : 'Bezeichnung'
    @sap.quickinfo : 'Bezeichnung des Kredit-Kontrollbereichs'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CreditControlArea_Text : String(35);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Kreditkontrollbereich - Text'
  entity I_CreditControlAreaText {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kontrollbereich'
    @sap.quickinfo : 'Kreditkontrollbereich'
    key CreditControlArea : String(4) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Bezeichnung'
    @sap.quickinfo : 'Bezeichnung des Kredit-Kontrollbereichs'
    CreditControlAreaName : String(35);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Währung'
  entity I_Currency {
    @sap.display.format : 'UpperCase'
    @sap.text : 'Currency_Text'
    @sap.label : 'Währung'
    @sap.quickinfo : 'Währungsschlüssel'
    @sap.semantics : 'currency-code'
    key Currency : String(5) not null;
    @sap.label : 'Beschreibung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    Currency_Text : String(40);
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dezimalstellen'
    @sap.quickinfo : 'Anzahl Dezimalstellen'
    Decimals : Integer;
    @sap.display.format : 'UpperCase'
    @sap.label : 'ISO-Code'
    @sap.quickinfo : 'ISO-Währungscode'
    CurrencyISOCode : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Alternativschlüssel'
    @sap.quickinfo : 'Alternativer Schlüssel'
    AlternativeCurrencyKey : String(3);
    @sap.label : 'primär'
    @sap.quickinfo : 'primärer SAP-Währungscode zum ISO-Code'
    IsPrimaryCurrencyForISOCrcy : Boolean;
    to_Text : Association to many I_CurrencyText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Währungstext'
  entity I_CurrencyText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Währung'
    @sap.quickinfo : 'Währungsschlüssel'
    @sap.semantics : 'currency-code'
    key Currency : String(5) not null;
    @sap.label : 'Beschreibung'
    CurrencyName : String(40);
    @sap.label : 'Kurztext'
    CurrencyShortName : String(15);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Kunde'
  entity I_Customer {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CustomerName'
    @sap.label : 'Debitor'
    @sap.quickinfo : 'Debitorennummer'
    key Customer : String(10) not null;
    @sap.label : 'Name des Kunden'
    CustomerName : String(80);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kundenname'
    @sap.quickinfo : 'Vollständiger Name des Kunden'
    CustomerFullName : String(220);
    @sap.label : 'Name des Kunden'
    @sap.quickinfo : 'Kundenname'
    BPCustomerName : String(81);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kundenname'
    @sap.quickinfo : 'Vollständiger Name des Kunden'
    BPCustomerFullName : String(220);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von'
    @sap.quickinfo : 'Name des Sachbearbeiters, der das Objekt hinzugefügt hat'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Angelegt am'
    @sap.quickinfo : 'Datum, an dem der Satz hinzugefügt wurde'
    CreationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Adresse'
    AddressID : String(10);
    @sap.display.format : 'UpperCase'
    @sap.text : 'CustomerClassification_Text'
    @sap.label : 'Kundenklassifikation'
    CustomerClassification : String(2);
    @sap.label : 'Beschreibung der Kundenklassifikation'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CustomerClassification_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Umsatzsteuer-Id.Nr'
    @sap.quickinfo : 'Umsatzsteuer-Identifikationsnummer'
    VATRegistration : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kontengruppe'
    @sap.quickinfo : 'Kontengruppe Debitor'
    CustomerAccountGroup : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigung'
    @sap.quickinfo : 'Berechtigungsgruppe'
    AuthorizationGroup : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Liefersperre'
    @sap.quickinfo : 'Zentrale Liefersperre für Debitor'
    DeliveryIsBlocked : String(2);
    @sap.label : 'Buchungssperre'
    @sap.quickinfo : 'Zentrale Buchungssperre'
    PostingIsBlocked : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fakturasperre'
    @sap.quickinfo : 'Zentrale Fakturasperre für Debitor'
    BillingIsBlockedForCustomer : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Auftragssperre'
    @sap.quickinfo : 'Zentrale Auftragssperre für Debitor'
    OrderIsBlockedForCustomer : String(2);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Int. Lokationsnr. 1'
    @sap.quickinfo : 'Internationale Lokationsnummer (Teil 1)'
    InternationalLocationNumber1 : String(7);
    @sap.label : 'CPD-Konto'
    @sap.quickinfo : 'Kennzeichen: Ist das Konto ein CPD-Konto ?'
    IsOneTimeAccount : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Steuerstandort'
    TaxJurisdiction : String(15);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Branche'
    @sap.quickinfo : 'Branchenschlüssel'
    Industry : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Steuernummertyp'
    TaxNumberType : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Steuernummer 1'
    TaxNumber1 : String(16);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Steuernummer 2'
    TaxNumber2 : String(11);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Steuernummer 3'
    TaxNumber3 : String(18);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Steuernummer 4'
    TaxNumber4 : String(18);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Steuernummer 5'
    TaxNumber5 : String(60);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Steuernummer 6'
    TaxNumber6 : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Konzernschlüssel'
    CustomerCorporateGroup : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Lieferant'
    @sap.quickinfo : 'Kontonummer des Lieferanten bzw. Kreditors'
    Supplier : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Nielsenbezirk'
    @sap.quickinfo : 'Nielsen-Bezirk'
    NielsenRegion : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Branchencode 1'
    IndustryCode1 : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Branchencode 2'
    IndustryCode2 : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Branchencode 3'
    IndustryCode3 : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Branchencode 4'
    IndustryCode4 : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Branchencode 5'
    IndustryCode5 : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Länd.-/Regionenschl.'
    @sap.quickinfo : 'Länder-/Regionenschlüssel'
    Country : String(3);
    @sap.label : 'Name'
    @sap.quickinfo : 'Name 1'
    OrganizationBPName1 : String(35);
    @sap.label : 'Name 2'
    OrganizationBPName2 : String(35);
    @sap.label : 'Ort'
    CityName : String(35);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Postleitzahl'
    PostalCode : String(10);
    @sap.label : 'Straße'
    @sap.quickinfo : 'Straße und Hausnummer'
    StreetName : String(35);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Suchbegriff'
    @sap.quickinfo : 'Sortierfeld'
    SortField : String(10);
    @sap.label : 'Telefaxnummer'
    FaxNumber : String(31);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Suframa-Code'
    BR_SUFRAMACode : String(9);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Region'
    @sap.quickinfo : 'Region (Bundesstaat, Bundesland, Provinz, Grafschaft)'
    Region : String(3);
    @sap.label : 'Telefon-1'
    @sap.quickinfo : '1. Telefonnummer'
    TelephoneNumber1 : String(16);
    @sap.label : 'Telefon-2'
    @sap.quickinfo : '2. Telefonnummer'
    TelephoneNumber2 : String(16);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Abw.Regulierer'
    @sap.quickinfo : 'Kontonummer eines abweichenden Zahlungsregulierers'
    AlternativePayerAccount : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'DTA-Meldeschlüssel'
    @sap.quickinfo : 'Meldeschlüssel für Datenträgeraustausch'
    DataMediumExchangeIndicator : String(1);
    @sap.label : 'Umsatzsteuerpfl.'
    @sap.quickinfo : 'Umsatzsteuerpflichtig'
    VATLiability : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Zweck erfüllt'
    @sap.quickinfo : 'Kennzeichen für erfüllten Geschäftszweck'
    IsBusinessPurposeCompleted : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Steuerart'
    ResponsibleType : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fisk. Anschrift'
    @sap.quickinfo : 'Kontonummer des Stammsatzes mit der fiskalischen Anschrift'
    FiscalAddress : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Natürliche Person'
    NFPartnerIsNaturalPerson : String(1);
    @sap.label : 'Löschvormerk.'
    @sap.quickinfo : 'Zentrale Löschvormerkung für Stammsatz'
    DeletionIndicator : Boolean;
    @sap.label : 'Sprachenschlüssel'
    Language : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Partnergesellsch.Nr.'
    @sap.quickinfo : 'Partner Gesellschaftsnummer'
    TradingPartner : String(6);
    @sap.display.format : 'UpperCase'
    @sap.label : 'LiefDatumsregel'
    @sap.quickinfo : 'Lieferdatumsregel'
    DeliveryDateTypeRule : String(1);
    @sap.label : 'Expressbahnhof'
    ExpressTrainStationName : String(25);
    @sap.label : 'Bahnhof'
    @sap.quickinfo : 'Bahnstation'
    TrainStationName : String(25);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Int. Lokationsnr. 2'
    @sap.quickinfo : 'Internationale Lokationsnummer (Teil 2)'
    InternationalLocationNumber2 : String(5);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Prüfziffer'
    @sap.quickinfo : 'Prüfziffer der internationalen Lokationsnummer'
    InternationalLocationNumber3 : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Orts-Code'
    CityCode : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'County-Code'
    County : String(3);
    @sap.label : 'Abladestellen'
    @sap.quickinfo : 'Kennzeichen: Existenz von Abladestellen'
    CustomerHasUnloadingPoint : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Arbeitszeiten'
    @sap.quickinfo : 'Arbeitszeitkalender des Kunden'
    CustomerWorkingTimeCalendar : String(2);
    @sap.label : 'Wettbewerber'
    @sap.quickinfo : 'Kennzeichen: Wettbewerber'
    IsCompetitor : Boolean;
    @sap.label : 'Name d. Repräs.'
    @sap.quickinfo : 'Name des Repräsentanten'
    TaxInvoiceRepresentativeName : String(10);
    @sap.label : 'Geschäftstyp'
    BusinessType : String(30);
    @sap.label : 'Industrietyp'
    IndustryType : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    TW_CollvBillingIsSupported : String(1);
    @sap.label : 'Regulierer in Beleg'
    @sap.quickinfo : 'Kennzeichen: Abweich. Regulierer im Beleg erlaubt ?'
    AlternativePayeeIsAllowed : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribut 1'
    FreeDefinedAttribute01 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribut 2'
    FreeDefinedAttribute02 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribut 3'
    FreeDefinedAttribute03 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribut 4'
    FreeDefinedAttribute04 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribut 5'
    FreeDefinedAttribute05 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribut 6'
    FreeDefinedAttribute06 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribut 7'
    FreeDefinedAttribute07 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribut 8'
    FreeDefinedAttribute08 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribut 9'
    FreeDefinedAttribute09 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribut 10'
    FreeDefinedAttribute10 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Zahlungsgrund'
    PaymentReason : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Konditionsgruppe 1'
    @sap.quickinfo : 'Kunden Konditionsgruppe 1'
    CustomerConditionGroup1 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Konditionsgruppe 2'
    @sap.quickinfo : 'Kunden Konditionsgruppe 2'
    CustomerConditionGroup2 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Konditionsgruppe 3'
    @sap.quickinfo : 'Kunden Konditionsgruppe 3'
    CustomerConditionGroup3 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Konditionsgruppe 4'
    @sap.quickinfo : 'Kunden Konditionsgruppe 4'
    CustomerConditionGroup4 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Konditionsgruppe 5'
    @sap.quickinfo : 'Kunden Konditionsgruppe 5'
    CustomerConditionGroup5 : String(2);
    @sap.label : 'Interessent'
    @sap.quickinfo : 'Kennzeichen: Interessent'
    IsSalesProspect : Boolean;
    @sap.label : 'Zahlsperre'
    PaymentIsBlockedForCustomer : Boolean;
    @sap.label : 'Konsument'
    @sap.quickinfo : 'Kennzeichen: Konsument'
    IsConsumer : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Set. veran. St.'
    @sap.quickinfo : 'GP: Kennzeichen zum Setzen der verantwortlichen Stelle'
    DataControllerSet : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController1 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController2 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController3 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController4 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController5 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController6 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController7 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController8 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController9 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController10 : String(30);
    @sap.label : 'Name'
    @sap.quickinfo : 'Name 1'
    BusinessPartnerName1 : String(40);
    @sap.label : 'Name 2'
    BusinessPartnerName2 : String(40);
    @sap.label : 'Name 3'
    BusinessPartnerName3 : String(40);
    @sap.label : 'Name 4'
    BusinessPartnerName4 : String(40);
    @sap.label : 'Ort'
    BPAddrCityName : String(40);
    @sap.label : 'Straße'
    BPAddrStreetName : String(60);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Suchbegriff 1'
    AddressSearchTerm1 : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Suchbegriff 2'
    AddressSearchTerm2 : String(20);
    @sap.label : 'Ortsteil'
    DistrictName : String(40);
    @sap.label : 'Postfach-Ort'
    @sap.quickinfo : 'Ort des Postfachs'
    POBoxDeviatingCityName : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Anredeschlüssel'
    BusinessPartnerFormOfAddress : String(4);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Kunde'
  @sap.value.list : 'true'
  entity I_Customer_VH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BPCustomerName'
    @sap.label : 'Debitor'
    @sap.quickinfo : 'Debitorennummer'
    key Customer : String(10) not null;
    @sap.label : 'Kundenname 1'
    @sap.quickinfo : 'Name 1'
    OrganizationBPName1 : String(35);
    @sap.label : 'Geschäftspartnername 1'
    @sap.quickinfo : 'Name 1'
    BusinessPartnerName1 : String(40);
    @sap.label : 'Kundenname 2'
    @sap.quickinfo : 'Name 2'
    OrganizationBPName2 : String(35);
    @sap.label : 'Geschäftspartnername 2'
    @sap.quickinfo : 'Name 2'
    BusinessPartnerName2 : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Land/Region'
    @sap.quickinfo : 'Länder-/Regionenschlüssel'
    Country : String(3);
    @sap.label : 'Ort'
    CityName : String(35);
    @sap.label : 'Geschäftspartneradresse Ort'
    @sap.quickinfo : 'Ort'
    BPAddrCityName : String(40);
    @sap.label : 'Straße'
    @sap.quickinfo : 'Straße und Hausnummer'
    StreetName : String(35);
    @sap.label : 'Geschäftspartneradresse Straße'
    @sap.quickinfo : 'Straße'
    BPAddrStreetName : String(60);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Postleitzahl'
    PostalCode : String(10);
    @sap.label : 'Kundenname'
    @sap.quickinfo : 'Name des Kunden'
    CustomerName : String(80);
    @sap.label : 'Geschäftspartner-Kundenname'
    @sap.quickinfo : 'Kundenname'
    BPCustomerName : String(81);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kontengruppe'
    @sap.quickinfo : 'Kontengruppe Debitor'
    CustomerAccountGroup : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigung'
    @sap.quickinfo : 'Berechtigungsgruppe'
    AuthorizationGroup : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kennzeichen: Verwendungszweck erfüllt'
    @sap.quickinfo : 'Kennzeichen für erfüllten Geschäftszweck'
    IsBusinessPurposeCompleted : String(1);
    @sap.label : 'Wettbewerber'
    @sap.quickinfo : 'Kennzeichen: Wettbewerber'
    IsCompetitor : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geschäftspartner'
    @sap.quickinfo : 'Geschäftspartnernummer'
    BusinessPartner : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geschäftspartnerart'
    BusinessPartnerType : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Set. veran. St.'
    @sap.quickinfo : 'GP: Kennzeichen zum Setzen der verantwortlichen Stelle'
    DataControllerSet : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController1 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController2 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController3 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController4 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController5 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController6 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController7 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController8 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController9 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController10 : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Verwaltungsdaten für Entwurf'
  entity I_DraftAdministrativeData {
    @sap.label : 'Entwurf (techn. ID)'
    @sap.quickinfo : 'Entwurf (technische ID)'
    key DraftUUID : UUID not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Entwurfsentitäts-ID'
    key DraftEntityType : String(30) not null;
    @odata.Type : 'Edm.DateTimeOffset'
    @odata.Precision : 7
    @sap.filter.restriction : 'interval'
    @sap.label : 'Entwurf angelegt am'
    CreationDateTime : Timestamp;
    @sap.display.format : 'UpperCase'
    @sap.text : 'CreatedByUserDescription'
    @sap.label : 'Entwurf angelegt von'
    CreatedByUser : String(12);
    @odata.Type : 'Edm.DateTimeOffset'
    @odata.Precision : 7
    @sap.filter.restriction : 'interval'
    @sap.label : 'Entwurf zuletzt geändert am'
    LastChangeDateTime : Timestamp;
    @sap.display.format : 'UpperCase'
    @sap.text : 'LastChangedByUserDescription'
    @sap.label : 'Entwurf zuletzt geändert von'
    LastChangedByUser : String(12);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Entwurfszugriffstyp'
    DraftAccessType : String(1);
    @odata.Type : 'Edm.DateTimeOffset'
    @odata.Precision : 7
    @sap.label : 'Entwurf in Bearbeitung seit'
    ProcessingStartDateTime : Timestamp;
    @sap.display.format : 'UpperCase'
    @sap.text : 'InProcessByUserDescription'
    @sap.label : 'Entwurf wird bearbeitet von'
    InProcessByUser : String(12);
    @sap.label : 'Entwurf beibeihalten von Benutzer'
    DraftIsKeptByUser : Boolean;
    @odata.Type : 'Edm.DateTimeOffset'
    @odata.Precision : 7
    @sap.label : 'Entwurf gesperrt seit'
    EnqueueStartDateTime : Timestamp;
    @sap.label : 'Von mir erstellter Entwurf'
    DraftIsCreatedByMe : Boolean;
    @sap.label : 'Von mir zuletzt geänderter Entwurf'
    DraftIsLastChangedByMe : Boolean;
    @sap.label : 'Von mir bearbeiteter Entwurf'
    DraftIsProcessedByMe : Boolean;
    @sap.label : 'Entwurf angelegt von (Beschreibung)'
    CreatedByUserDescription : String(80);
    @sap.label : 'Entwurf zuletzt geändert von (Beschr.)'
    @sap.quickinfo : 'Entwurf zuletzt geändert von (Beschreibung)'
    LastChangedByUserDescription : String(80);
    @sap.label : 'Entwurf wird bearbeitet von (Beschr.)'
    @sap.quickinfo : 'Entwurf wird bearbeitet von (Beschreibung)'
    InProcessByUserDescription : String(80);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Feldstatusvariante'
  entity I_FieldStatusVariant {
    @sap.display.format : 'UpperCase'
    @sap.text : 'FieldStatusVariant_Text'
    @sap.label : 'Feldstatusvariante'
    key FieldStatusVariant : String(4) not null;
    @sap.label : 'Bez. Feldstatusvar.'
    @sap.quickinfo : 'Bezeichnung einer Feldstatusvariante'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FieldStatusVariant_Text : String(25);
    to_Text : Association to many I_FieldStatusVariantText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Text für Feldstatusvariante'
  entity I_FieldStatusVariantText {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Feldstatusvariante'
    key FieldStatusVariant : String(4) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Bez. Feldstatusvar.'
    @sap.quickinfo : 'Bezeichnung einer Feldstatusvariante'
    FieldStatusVariantName : String(25);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Finanzkreis'
  entity I_FinancialManagementArea {
    @sap.display.format : 'UpperCase'
    @sap.text : 'FinancialManagementArea_Text'
    @sap.label : 'Finanzkreis'
    key FinancialManagementArea : String(4) not null;
    @sap.label : 'Finanzkreisname'
    @sap.quickinfo : 'Name des Finanzkreises'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FinancialManagementArea_Text : String(25);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreiswährung'
    @sap.semantics : 'currency-code'
    FinancialManagementAreaCrcy : String(5);
    @sap.display.format : 'UpperCase'
    @sap.label : 'GeschJahresvariante'
    @sap.quickinfo : 'Geschäftsjahresvariante'
    FinMgmtAreaFiscalYearVariant : String(2);
    @sap.label : 'Jahresabh. FiPos.'
    @sap.quickinfo : 'Jahresabhängige Finanzpositionen'
    CommitmentItemIsYearDependent : Boolean;
    @sap.label : 'Zeitabhäng. FiStl.'
    @sap.quickinfo : 'Zeitabhängigkeit der Finanzstellen'
    FundsCenterIsTimeDependent : Boolean;
    to_Text : Association to many I_FinancialManagementAreaText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Finanzkreis - Text'
  entity I_FinancialManagementAreaText {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    key FinancialManagementArea : String(4) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Finanzkreisname'
    @sap.quickinfo : 'Name des Finanzkreises'
    FinancialManagementAreaName : String(25);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Finanzkreis'
  @sap.value.list : 'true'
  entity I_FinMgmtAreaStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'FinancialManagementArea_Text'
    @sap.label : 'Finanzkreis'
    key FinancialManagementArea : String(4) not null;
    @sap.label : 'Finanzkreisname'
    @sap.quickinfo : 'Name des Finanzkreises'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FinancialManagementArea_Text : String(25);
    @sap.label : 'Finanzkreisname'
    @sap.quickinfo : 'Name des Finanzkreises'
    FinancialManagementAreaName : String(25);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreiswährung'
    @sap.semantics : 'currency-code'
    FinancialManagementAreaCrcy : String(5);
    @sap.display.format : 'UpperCase'
    @sap.label : 'GeschJahresvariante'
    @sap.quickinfo : 'Geschäftsjahresvariante'
    FinMgmtAreaFiscalYearVariant : String(2);
    @sap.label : 'Jahresabh. FiPos.'
    @sap.quickinfo : 'Jahresabhängige Finanzpositionen'
    CommitmentItemIsYearDependent : Boolean;
    @sap.label : 'Zeitabhäng. FiStl.'
    @sap.quickinfo : 'Zeitabhängigkeit der Finanzstellen'
    FundsCenterIsTimeDependent : Boolean;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Geschäftsjahr mit nächstem Geschäftsjahr'
  entity I_FiscalYear {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geschäftsjahresvar.'
    @sap.quickinfo : 'Geschäftsjahresvariante'
    key FiscalYearVariant : String(2) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr'
    key FiscalYear : String(4) not null;
    @sap.display.format : 'Date'
    @sap.label : 'Start Geschäftsjahr'
    @sap.quickinfo : 'Startdatum des Geschäftsjahres'
    FiscalYearStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Ende Geschäftsjahr'
    @sap.quickinfo : 'Enddatum des Geschäftsjahres'
    FiscalYearEndDate : Date;
    @sap.label : 'GeschJahr (gZahl)'
    @sap.quickinfo : 'Geschäftsjahr (ganze Zahl)'
    FiscalYearConsecutiveNumber : Integer;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Nächstes Geschäftsjahr'
    NextFiscalYear : String(4);
    @sap.display.format : 'Date'
    @sap.label : 'Start nächstes GJahr'
    @sap.quickinfo : 'Startdatum des nächsten Geschäftsjahres'
    NextFiscalYearStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Ende nächstes GJahr'
    @sap.quickinfo : 'Enddatum des nächsten Geschäftsjahres'
    NextFiscalYearEndDate : Date;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Geschäftsjahr für Finanzkreis'
  entity I_FiscalYearForFinMgmtArea {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr für FK'
    @sap.quickinfo : 'Geschäftsjahr für Finanzkreis'
    key FinMgmtAreaFiscalYear : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'GJ-Variante für FK'
    @sap.quickinfo : 'Geschäftsjahresvariante für Finanzkreis'
    FinMgmtAreaFiscalYearVariant : String(2);
    @sap.display.format : 'Date'
    @sap.label : 'Start nächstes GJahr'
    @sap.quickinfo : 'Startdatum des nächsten Geschäftsjahres'
    FinMgmtAreaFiscalYearStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Ende nächstes GJahr'
    @sap.quickinfo : 'Enddatum des nächsten Geschäftsjahres'
    FinMgmtAreaFiscalYearEndDate : Date;
    @sap.display.format : 'NonNegative'
    @sap.label : 'GeschJahr Finanzpos.'
    @sap.quickinfo : 'Geschäftsjahr der Finanzposition'
    CommitmentItemFiscalYear : String(4);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Geschäftsjahresvariante'
  entity I_FiscalYearVariant {
    @sap.display.format : 'UpperCase'
    @sap.text : 'FiscalYearVariant_Text'
    @sap.label : 'Geschäftsjahresvar.'
    @sap.quickinfo : 'Geschäftsjahresvariante'
    key FiscalYearVariant : String(2) not null;
    @sap.label : 'Name der Geschäftsjahresvariante'
    @sap.quickinfo : 'Beschreibung der Geschäftsjahresvariante'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FiscalYearVariant_Text : String(30);
    @sap.label : 'GePer gleich Monat'
    @sap.quickinfo : 'Kennzeichen: Geschäftsperiode ist gleich Kalendermonat'
    FiscalPeriodIsEqualMonth : Boolean;
    @sap.label : 'Jahresabhängig'
    @sap.quickinfo : 'Kennzeichen: Geschäftsjahres-Variante jahresabhängig ?'
    IsYearDependent : Boolean;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Buchungsper.'
    @sap.quickinfo : 'Anzahl Buchungsperioden'
    PostingPeriodsNumberVal : String(3);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Anz.Sonderperioden'
    @sap.quickinfo : 'Anzahl Sonderperioden'
    NumberOfSpecialPeriods : String(2);
    @sap.label : 'Fiskalwochen Anfang'
    @sap.quickinfo : 'Kennzeichen: Fiskalwochen ab Anfang Geschäftsjahr gerechnet'
    FsclWeekStartIsFsclYearStart : Boolean;
    @sap.label : 'Wochenkalender'
    @sap.quickinfo : 'Kennzeichen: Geschäftsjahres-Variante als Wochenkalender'
    FiscalCalendarIsWeekBased : Boolean;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Budgeterfassungsbeleg-Art - Suchhilfe'
  @sap.value.list : 'true'
  entity I_FndsMgmtBdgtEntrDocTypeStdVH {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegart'
    @sap.quickinfo : 'Art des Budgeterfassungsbelegs'
    key BudgetEntryDocumentType : String(4) not null;
    @sap.label : 'Text Belegart'
    @sap.quickinfo : 'Text Budgeterfassungsbelegart'
    BudgetEntryDocumentTypeName : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Haushaltsmanagement-Funktionsbereich'
  @sap.value.list : 'true'
  entity I_FndsMgmtFuncnlAreaStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'FunctionalArea_Text'
    @sap.label : 'Funktionsbereich'
    key FunctionalArea : String(16) not null;
    @sap.label : 'FB-Name'
    @sap.quickinfo : 'Name des Funktionsbereichs'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FunctionalArea_Text : String(25);
    @sap.label : 'FB-Name'
    @sap.quickinfo : 'Name des Funktionsbereichs'
    FunctionalAreaName : String(25);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Gültigkeitsenddatum'
    @sap.quickinfo : 'Gültigkeitsenddatum des Funktionsbereichs'
    ValidityEndDate : Date;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Gültigkeitsbeginndatum'
    @sap.quickinfo : 'Gültigkeitsbeginndatum des Funktionsbereichs'
    ValidityStartDate : Date;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Anrede'
  entity I_FormOfAddress {
    @sap.display.format : 'UpperCase'
    @sap.text : 'FormOfAddress_Text'
    @sap.label : 'Anredeschlüssel'
    key FormOfAddress : String(4) not null;
    @sap.label : 'Titeltext'
    @sap.quickinfo : 'Anredetext'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FormOfAddress_Text : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Geschäftsjahr für Finanzkreis'
  @sap.value.list : 'true'
  entity I_FsclYrForFinMgmtAreaStdVH {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr für FK'
    @sap.quickinfo : 'Geschäftsjahr für Finanzkreis'
    key FinMgmtAreaFiscalYear : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'GJ-Variante für FK'
    @sap.quickinfo : 'Geschäftsjahresvariante für Finanzkreis'
    FinMgmtAreaFiscalYearVariant : String(2);
    @sap.display.format : 'Date'
    @sap.label : 'Start nächstes GJahr'
    @sap.quickinfo : 'Startdatum des nächsten Geschäftsjahres'
    FinMgmtAreaFiscalYearStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Ende nächstes GJahr'
    @sap.quickinfo : 'Enddatum des nächsten Geschäftsjahres'
    FinMgmtAreaFiscalYearEndDate : Date;
    @sap.display.format : 'NonNegative'
    @sap.label : 'GeschJahr Finanzpos.'
    @sap.quickinfo : 'Geschäftsjahr der Finanzposition'
    CommitmentItemFiscalYear : String(4);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Erste Untergliederung für Funktionsbereich'
  entity I_FuncArea1Subdivision {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Untergliederungs-ID'
    @sap.quickinfo : 'Untergliederungs-ID der Stammdaten'
    key FunctionalAreaSubdivisionID : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'FunctionalArea1Subdivision_Text'
    @sap.label : 'FunktBer. Teilstr. 1'
    @sap.quickinfo : 'Teilstring 1 des Funktionsbereichs'
    key FunctionalArea1Subdivision : String(10) not null;
    @sap.label : 'Bezeichnung 1'
    @sap.quickinfo : 'Teilstring-Bezeichnung 1'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FunctionalArea1Subdivision_Text : String(50);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Erste Untergliederung des Funktionsbereichs'
  @sap.value.list : 'true'
  entity I_FuncArea1SubdivisionStdVH {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Untergliederungs-ID'
    @sap.quickinfo : 'Untergliederungs-ID der Stammdaten'
    @sap.value.list : 'standard'
    key FunctionalAreaSubdivisionID : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'FunctionalArea1Subdivision_Text'
    @sap.label : 'FunktBer. Teilstr. 1'
    @sap.quickinfo : 'Teilstring 1 des Funktionsbereichs'
    key FunctionalArea1Subdivision : String(10) not null;
    @sap.label : 'Bezeichnung 1'
    @sap.quickinfo : 'Teilstring-Bezeichnung 1'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FunctionalArea1Subdivision_Text : String(50);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Zweite Untergliederung für Funktionsbereich'
  entity I_FuncArea2Subdivision {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Untergliederungs-ID'
    @sap.quickinfo : 'Untergliederungs-ID der Stammdaten'
    key FunctionalAreaSubdivisionID : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'FunctionalArea2Subdivision_Text'
    @sap.label : 'FB Teilstring 2'
    @sap.quickinfo : 'Teilstring 2 des Funktionsbereichs'
    key FunctionalArea2Subdivision : String(10) not null;
    @sap.label : 'Bezeichnung 1'
    @sap.quickinfo : 'Teilstring-Bezeichnung 1'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FunctionalArea2Subdivision_Text : String(50);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Zweite Untergliederung des Funktionsbereichs'
  @sap.value.list : 'true'
  entity I_FuncArea2SubdivisionStdVH {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Untergliederungs-ID'
    @sap.quickinfo : 'Untergliederungs-ID der Stammdaten'
    @sap.value.list : 'standard'
    key FunctionalAreaSubdivisionID : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'FunctionalArea2Subdivision_Text'
    @sap.label : 'FB Teilstring 2'
    @sap.quickinfo : 'Teilstring 2 des Funktionsbereichs'
    key FunctionalArea2Subdivision : String(10) not null;
    @sap.label : 'Bezeichnung 1'
    @sap.quickinfo : 'Teilstring-Bezeichnung 1'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FunctionalArea2Subdivision_Text : String(50);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Dritte Untergliederung des Funktionsbereichs'
  @sap.value.list : 'true'
  entity I_FuncArea3SubdivisionStdVH {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Untergliederungs-ID'
    @sap.quickinfo : 'Untergliederungs-ID der Stammdaten'
    @sap.value.list : 'standard'
    key FunctionalAreaSubdivisionID : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'FunctionalArea3Subdivision_Text'
    @sap.label : 'FB Teilstring 3'
    @sap.quickinfo : 'Teilstring 3 des Funktionsbereichs'
    key FunctionalArea3Subdivision : String(10) not null;
    @sap.label : 'Bezeichnung 1'
    @sap.quickinfo : 'Teilstring-Bezeichnung 1'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FunctionalArea3Subdivision_Text : String(50);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Untergliederungs-ID des Funktionsbereichs'
  entity I_FuncAreaSubdivisionBasic {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Untergliederungs-ID d. Funktionsbereichs'
    @sap.quickinfo : 'Untergliederungs-ID des Funktionsbereichs'
    key FunctionalAreaSubdivisionID : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kontierungselement'
    FndsMgmtAcctAssgmtElementID : String(1);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Untergliederungs-ID für Funktionsbereich'
  @sap.value.list : 'true'
  entity I_FuncAreaSubdivisionIDStdVH {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Untergliederungs-ID d. Funktionsbereichs'
    @sap.quickinfo : 'Untergliederungs-ID des Funktionsbereichs'
    key FunctionalAreaSubdivisionID : String(10) not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Funktionsbereich'
  entity I_FunctionalArea {
    @sap.display.format : 'UpperCase'
    @sap.text : 'FunctionalArea_Text'
    @sap.label : 'Funktionsbereich'
    key FunctionalArea : String(16) not null;
    @sap.label : 'FB-Name'
    @sap.quickinfo : 'Name des Funktionsbereichs'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FunctionalArea_Text : String(25);
    to_Text : Association to many I_FunctionalAreaText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Funktionsbereich - Text'
  entity I_FunctionalAreaText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Funktionsbereich'
    key FunctionalArea : String(16) not null;
    @sap.label : 'FB-Name'
    @sap.quickinfo : 'Name des Funktionsbereichs'
    FunctionalAreaName : String(25);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Fonds'
  entity I_Fund {
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_FinMgmtArea/FinancialManagementArea_Text'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'Fund_Text'
    @sap.label : 'Fonds'
    key Fund : String(10) not null;
    @sap.label : 'Name des Fonds'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    Fund_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_Customer/CustomerName'
    @sap.label : 'Debitor zum Fonds'
    @sap.quickinfo : 'Kontonummer des Debitors zum Fonds'
    @sap.value.list : 'standard'
    Customer : String(10);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ApplicationOfFund/ApplicationOfFunds_Text'
    @sap.label : 'Finanzierungszweck'
    @sap.value.list : 'standard'
    ApplicationOfFunds : String(16);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von Benutzer'
    @sap.quickinfo : 'Fonds angelegt von Benutzer'
    @sap.value.list : 'standard'
    FundCreatedBy : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Angelegt am Datum'
    @sap.quickinfo : 'Fonds angelegt am Datum'
    FundCreatedAt : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geändert von Benutzer'
    @sap.quickinfo : 'Fonds zuletzt geändert von Benutzer'
    @sap.value.list : 'standard'
    LastChangeUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Geändert am Datum'
    @sap.quickinfo : 'Fonds zuletzt geändert am Datum'
    LastChangeDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe des Fonds'
    @sap.value.list : 'standard'
    FundAuthznGrp : String(10);
    @sap.label : 'FK für Berechtigungsgruppe für Fonds'
    @sap.quickinfo : 'Finanzkreis für Berechtigungsgruppe für Fonds'
    FundFinMgmtAreaForAuthzn : String(4);
    @sap.display.format : 'Date'
    @sap.label : 'Gültig ab'
    @sap.quickinfo : 'Fonds gültig ab'
    ValidityStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Fonds gültig bis'
    ValidityEndDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Stornierungsdatum'
    @sap.quickinfo : 'Stornierungsdatum des Fonds'
    FundReversalDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Ablaufdatum'
    @sap.quickinfo : 'Ablaufdatum des Fonds'
    FundExpirationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_FundType/FundType_Text'
    @sap.label : 'Fondsart'
    @sap.quickinfo : 'HHM-Fondsart'
    @sap.value.list : 'standard'
    FundType : String(6);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Frequenz'
    @sap.quickinfo : 'Frequenz des Fonds'
    @sap.value.list : 'standard'
    FundPeriodicity : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Benutzer'
    @sap.quickinfo : 'Verantwortlicher Benutzer für Förderung'
    FundResponsibleUser : String(12);
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    PT_FundFinancingSource : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    PT_FundProgram : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    PT_PubSecFundMeasure : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    PT_FundProject : String(5);
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    PT_FundSubProject : String(5);
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    PT_FundActivity : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    PT_FundOperationalManagerCode : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : ''
    PT_FundOperationalProgramCode : String(14);
    to_ApplicationOfFund : Association to I_ApplicationOfFund {  };
    to_Customer : Association to I_Customer {  };
    to_FinMgmtArea : Association to I_FinancialManagementArea {  };
    to_FundType : Association to I_FundType {  };
    to_Text : Association to many I_FundText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Berechtigungsgruppen für Fonds'
  @sap.value.list : 'true'
  entity I_FundAuthznGrp {
    @sap.display.format : 'UpperCase'
    @sap.text : 'FundAuthznGrp_Text'
    @sap.label : 'Berechtigungsgruppe'
    key FundAuthznGrp : String(10) not null;
    @sap.label : 'Beschreibung'
    @sap.quickinfo : 'Beschreibung der Berechtigungsgruppe'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FundAuthznGrp_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Haushaltsprogramm'
  entity I_FundedProgram {
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_FinMgmtArea/FinancialManagementArea_Text'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'FundedProgram_Text'
    @sap.label : 'Haushaltsprogramm'
    key FundedProgram : String(24) not null;
    @sap.label : 'Name des Haushaltsprogramms'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FundedProgram_Text : String(20);
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsbeginndatum'
    @sap.quickinfo : 'Gültigkeitsbeginndatum des Haushaltsprogramms'
    ValidityStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsenddatum'
    @sap.quickinfo : 'Gültigkeitsenddatum des Haushaltsprogramms'
    ValidityEndDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Ablaufdatum'
    @sap.quickinfo : 'Ablaufdatum des Haushaltsprogramms'
    FundedProgramExpirationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe des Haushaltsprogramms'
    FundedProgramAuthznGrp : String(10);
    @sap.label : 'Finanzkreis für BerechtigGruppe für HHP'
    @sap.quickinfo : 'Finanzkreis für Berechtigungsgruppe für Haushaltsprogramm'
    FundedPgmFinMgmtAreaForAuthzn : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von Benutzer'
    @sap.quickinfo : 'Haushaltsprogramm angelegt von Benutzer'
    @sap.value.list : 'standard'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Angelegt am Datum'
    @sap.quickinfo : 'Haushaltsprogramm angelegt am Datum'
    CreationDate : Date;
    @sap.label : 'Angelegt um Uhrzeit'
    @sap.quickinfo : 'Haushaltsprogramm angelegt um Uhrzeit'
    CreationTime : Time;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geändert von Benutzer'
    @sap.quickinfo : 'Haushaltsprogramm zuletzt geändert von Benutzer'
    @sap.value.list : 'standard'
    LastChangedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Geändert am Datum'
    @sap.quickinfo : 'Haushaltsprogramm zuletzt geändert am Datum'
    LastChangeDate : Date;
    @sap.label : 'Geändert um Uhrzeit'
    @sap.quickinfo : 'Haushaltsprogramm zuletzt geändert um Uhrzeit'
    LastChangeTime : Time;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_FundedProgramType/FundedProgramType_Text'
    @sap.label : 'Haushaltsprogrammart'
    @sap.value.list : 'standard'
    FundedProgramType : String(4);
    to_FinMgmtArea : Association to I_FinancialManagementArea {  };
    to_FundedProgramType : Association to I_FundedProgramType {  };
    to_Text : Association to many I_FundedProgramText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Haushaltsprogramm'
  @sap.value.list : 'true'
  entity I_FundedProgramStdVH {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'FundedProgram_Text'
    @sap.label : 'Haushaltsprogramm'
    key FundedProgram : String(24) not null;
    @sap.label : 'Name des Haushaltsprogramms'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FundedProgram_Text : String(20);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Gültigkeitsenddatum'
    @sap.quickinfo : 'Gültigkeitsenddatum des Haushaltsprogramms'
    ValidityEndDate : Date;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Gültigkeitsbeginndatum'
    @sap.quickinfo : 'Gültigkeitsbeginndatum des Haushaltsprogramms'
    ValidityStartDate : Date;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Haushaltsprogramm - Text'
  entity I_FundedProgramText {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Haushaltsprogramm'
    key FundedProgram : String(24) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Name des Haushaltsprogramms'
    FundedProgramName : String(20);
    @sap.label : 'Beschreibung des Haushaltsprogramms'
    FundedProgramDescription : String(50);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Haushaltsprogrammart'
  entity I_FundedProgramType {
    @sap.display.format : 'UpperCase'
    @sap.text : 'FundedProgramType_Text'
    @sap.label : 'Haushaltsprogrammart'
    key FundedProgramType : String(4) not null;
    @sap.label : 'Text für Haushaltsprogrammart'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FundedProgramType_Text : String(30);
    to_Text : Association to many I_FundedProgramTypeText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Text einer Haushaltsprogrammart'
  entity I_FundedProgramTypeText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Haushaltsprogrammart'
    key FundedProgramType : String(4) not null;
    @sap.label : 'Text für Haushaltsprogrammart'
    FundedProgramTypeName : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Frequenz des Fonds'
  @sap.value.list : 'true'
  entity I_FundPeriodicity {
    @sap.display.format : 'UpperCase'
    @sap.text : 'FundPeriodicity_Text'
    @sap.label : 'Frequenz'
    @sap.quickinfo : 'Frequenz des Fonds'
    key FundPeriodicity : String(10) not null;
    @sap.label : 'Beschreibung der Frequenz'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FundPeriodicity_Text : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Finanzstelle'
  entity I_FundsCenter {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'FundsCenter_Text'
    @sap.label : 'Finanzstelle'
    key FundsCenter : String(16) not null;
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsenddatum'
    @sap.quickinfo : 'Gültigkeitsenddatum der Finanzstelle'
    key ValidityEndDate : Date not null;
    @sap.label : 'Name der Finanzstelle'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FundsCenter_Text : String(20);
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsbeginndatum'
    @sap.quickinfo : 'Gültigkeitsbeginndatum der Finanzstelle'
    ValidityStartDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von Benutzer'
    @sap.quickinfo : 'Finanzstelle angelegt von Benutzer'
    @sap.value.list : 'standard'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Angelegt am Datum'
    @sap.quickinfo : 'Finanzstelle angelegt am Datum'
    CreationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geändert von Benutzer'
    @sap.quickinfo : 'Finanzstelle zuletzt geändert von Benutzer'
    @sap.value.list : 'standard'
    LastChangeUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Geändert am Datum'
    @sap.quickinfo : 'Finanzstelle zuletzt geändert am Datum'
    LastChangeDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Ablaufdatum'
    @sap.quickinfo : 'Ablaufdatum der Finanzstelle'
    FundsCenterExpirationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Benutzername'
    @sap.quickinfo : 'Finanzstellenverantwortlicher im Organisationsmodell'
    FundsCenterResponsible : String(12);
    @sap.display.format : 'UpperCase'
    @sap.label : 'FinStellVerantwortl.'
    @sap.quickinfo : 'Finanzstellenverantwortlicher'
    FundsCenterManager : String(12);
    @sap.label : 'Verantwortlicher'
    @sap.quickinfo : 'Name des Verantwortlichen'
    FundsCenterResponsibleName : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fonds'
    @sap.quickinfo : 'Vorschlagswert für Fonds in einer Finanzstelle'
    @sap.value.list : 'standard'
    FundsCenterDefaultFund : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe der Finanzstelle'
    FundsCenterAuthznGrp : String(10);
    @sap.label : 'FK für BerechtGruppe für Finanzstelle'
    @sap.quickinfo : 'Finanzkreis für Berechtigungsgruppe für Finanzstelle'
    FndsCenterFinMgmtAreaForAuthzn : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Buchungskreis'
    @sap.value.list : 'standard'
    CompanyCode : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geschäftsbereich'
    @sap.value.list : 'standard'
    BusinessArea : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Profitcenter'
    @sap.value.list : 'standard'
    ProfitCenter : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kostenrechnungskreis'
    ControllingArea : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ministerium'
    PT_FundsCenterMinistry : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Außenminister'
    PT_FundsCenterSecretaryOfState : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzstellenbereich'
    PT_FundsCenterArea : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Serv.unabh.FinM'
    @sap.quickinfo : 'Services und unabhängige Finanzmittel'
    PT_FundsCenterSrvcIndepFunds : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzstell.Org'
    @sap.quickinfo : 'Finanzstellenorganisation'
    PT_FundCenterOrganization : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kapitel'
    PT_FundsCenterChapter : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geschäftsbereich'
    PT_FundsCenterBusinessArea : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Untergliederung'
    PT_FundsCenterSubDivision : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetart'
    PT_FundsCenterBudgetType : String(1);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Finanzstelle'
  @sap.value.list : 'true'
  entity I_FundsCenterStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_FinMgmtArea/FinancialManagementArea_Text'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzstelle'
    key FundsCenter : String(16) not null;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Gültigkeitsenddatum'
    @sap.quickinfo : 'Gültigkeitsenddatum der Finanzstelle'
    key ValidityEndDate : Date not null;
    @sap.label : 'Name der Finanzstelle'
    FundsCenterName : String(20);
    @sap.label : 'Beschreibung der Finanzstelle'
    FundsCenterDescription : String(40);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Gültigkeitsbeginndatum'
    @sap.quickinfo : 'Gültigkeitsbeginndatum der Finanzstelle'
    ValidityStartDate : Date;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Finanzstelle - Text'
  entity I_FundsCenterText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzstelle'
    key FundsCenter : String(16) not null;
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsenddatum'
    @sap.quickinfo : 'Gültigkeitsenddatum der Finanzstelle'
    key ValidityEndDate : Date not null;
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsbeginndatum'
    @sap.quickinfo : 'Gültigkeitsbeginndatum der Finanzstelle'
    ValidityStartDate : Date;
    @sap.label : 'Name der Finanzstelle'
    FundsCenterName : String(20);
    @sap.label : 'Beschreibung der Finanzstelle'
    FundsCenterDescription : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Bezeichnung'
    @sap.quickinfo : 'Suchbegriff für Matchcode-Verwendung'
    FundsCenterSearchTerm : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Budgetversion Haushaltsmanagement'
  @sap.value.list : 'true'
  entity I_FundsMgmtBudgetVersionStdVH {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetversion'
    key BudgetVersion : String(3) not null;
    @sap.label : 'Versionsbeschreibung'
    @sap.quickinfo : 'Beschreibung der Budgetversion'
    FndsMgmtBudgetVersionText : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Haushaltsmanagement Funktionsbereich'
  entity I_FundsMgmtFunctionalArea {
    @sap.display.format : 'UpperCase'
    @sap.text : 'FunctionalArea_Text'
    @sap.label : 'Funktionsbereich'
    key FunctionalArea : String(16) not null;
    @sap.label : 'FB-Name'
    @sap.quickinfo : 'Name des Funktionsbereichs'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FunctionalArea_Text : String(25);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'HHM: Berechtigungsgruppe des Funktionsbereichs'
    FunctionalAreaAuthznGrp : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von Benutzer'
    @sap.quickinfo : 'Funktionsbereich angelegt von Benutzer'
    @sap.value.list : 'standard'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Angelegt am Datum'
    @sap.quickinfo : 'Funktionsbereich angelegt am Datum'
    CreationDate : Date;
    @sap.label : 'Angelegt um Uhrzeit'
    @sap.quickinfo : 'Funktionsbereich angelegt um Uhrzeit'
    CreationTime : Time;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geändert von Benutzer'
    @sap.quickinfo : 'Funktionsbereich zuletzt geändert von Benutzer'
    @sap.value.list : 'standard'
    LastChangedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Geändert am Datum'
    @sap.quickinfo : 'Funktionsbereich zuletzt geändert am Datum'
    LastChangeDate : Date;
    @sap.label : 'Geändert um Uhrzeit'
    @sap.quickinfo : 'Funktionsbereich zuletzt geändert um Uhrzeit'
    LastChangeTime : Time;
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsbeginndatum'
    @sap.quickinfo : 'Gültigkeitsbeginndatum des Funktionsbereichs'
    ValidityStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsenddatum'
    @sap.quickinfo : 'Gültigkeitsenddatum des Funktionsbereichs'
    ValidityEndDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Ablaufdatum'
    @sap.quickinfo : 'Ablaufdatum des Funktionsbereichs'
    ExpirationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Untergliederungs-ID'
    @sap.quickinfo : 'Untergliederungs-ID der Stammdaten'
    @sap.value.list : 'standard'
    FunctionalAreaSubdivisionID : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'FunktBer. Teilstr. 1'
    @sap.quickinfo : 'Teilstring 1 des Funktionsbereichs'
    @sap.value.list : 'standard'
    FunctionalArea1Subdivision : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'FB Teilstring 2'
    @sap.quickinfo : 'Teilstring 2 des Funktionsbereichs'
    @sap.value.list : 'standard'
    FunctionalArea2Subdivision : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'FB Teilstring 3'
    @sap.quickinfo : 'Teilstring 3 des Funktionsbereichs'
    @sap.value.list : 'standard'
    FunctionalArea3Subdivision : String(10);
    to_FunctionalArea : Association to I_FunctionalArea {  };
    to_Text : Association to many I_FunctionalAreaText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Fonds'
  @sap.value.list : 'true'
  entity I_FundStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'FundName'
    @sap.label : 'Fonds'
    key Fund : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.label : 'Name des Fonds'
    FundName : String(20);
    @sap.label : 'Beschreibung des Fonds'
    FundDescription : String(40);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Gültig ab'
    @sap.quickinfo : 'Fonds gültig ab'
    ValidityStartDate : Date;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Fonds gültig bis'
    ValidityEndDate : Date;
    @sap.label : 'Fondsartname in GTE'
    @sap.quickinfo : 'Name der Fondsart in der Fördermittelverwendung'
    GranteeMgmtFundTypeName : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Fonds - Text'
  entity I_FundText {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fonds'
    key Fund : String(10) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Name des Fonds'
    FundName : String(20);
    @sap.label : 'Beschreibung des Fonds'
    FundDescription : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Beziehung zwischen Fonds und Budgetperiode'
  entity I_FundToBudgetPeriod {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fonds'
    key Fund : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiode'
    key BudgetPeriod : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'FinZweck nach BP'
    @sap.quickinfo : 'Finanzierungszweck nach Budgetperiode'
    @sap.value.list : 'standard'
    ApplOfFundByBudgetPeriod : String(16);
    @sap.label : 'Fonds zu BP inaktiv'
    @sap.quickinfo : 'Kennzeichen: Zuordnung Fonds zu Budgetperiode ist inaktiv'
    BdgtPerdAssociationIsInactive : Boolean;
    @sap.label : 'FK für Berechtigungsgruppe für Fonds'
    @sap.quickinfo : 'Finanzkreis für Berechtigungsgruppe für Fonds'
    FundFinMgmtAreaForAuthzn : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe des Fonds'
    FundAuthznGrp : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe der Budgetperiode'
    BudgetPeriodAuthznGrp : String(10);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Beziehung Fonds zu Budgetperiode'
  @sap.value.list : 'true'
  entity I_FundToBudgetPeriodStdVH {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fonds'
    key Fund : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiode'
    key BudgetPeriod : String(10) not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Fondsart'
  entity I_FundType {
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_FinMgmtArea/FinancialManagementArea_Text'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'FundType_Text'
    @sap.label : 'Fondsart'
    @sap.quickinfo : 'HHM-Fondsart'
    key FundType : String(6) not null;
    @sap.label : 'Beschreibung der Fondsart'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FundType_Text : String(35);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_GranteeMgmtFundType/GranteeMgmtFundType_Text'
    @sap.label : 'FMM-Fondsart'
    @sap.quickinfo : 'Fondsart für Fördermittelmanagement'
    @sap.value.list : 'fixed-values'
    GranteeMgmtFundType : String(1);
    to_FinMgmtArea : Association to I_FinancialManagementArea {  };
    to_GranteeMgmtFundType : Association to I_GranteeMgmtFundType {  };
    to_Text : Composition of many I_FundTypeText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Fondsart - Text'
  entity I_FundTypeText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'FundTypeDescription'
    @sap.label : 'Fondsart'
    @sap.quickinfo : 'HHM-Fondsart'
    key FundType : String(6) not null;
    @sap.label : 'Beschreibung der Fondsart'
    FundTypeDescription : String(35);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Gesellschaft'
  entity I_Globalcompany {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CompanyName'
    @sap.label : 'Gesellschaft'
    key Company : String(6) not null;
    @sap.label : 'Name der Gesellschaft'
    @sap.quickinfo : 'Gesellschaftsname'
    CompanyName : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Währung'
    @sap.quickinfo : 'Hauswährung'
    @sap.semantics : 'currency-code'
    CompanyCurrency : String(5);
    @sap.label : 'Sprachenschlüssel'
    CompanyLanguage : String(2);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.semantics : 'aggregate'
  @sap.label : 'Förderung'
  entity I_Grant {
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key ID : String not null;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'GrantID_Text'
    @sap.label : 'Förderung'
    GrantID : String(20);
    @sap.label : 'Name'
    @sap.quickinfo : 'Kurzbeschreibung der Förderung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    GrantID_Text : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsbeginn'
    ValidityStartDate : Date;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsende'
    ValidityEndDate : Date;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_Sponsor/BusinessPartnerName'
    @sap.label : 'Fördermittelgeber'
    @sap.value.list : 'standard'
    GranteeMgmtSponsor : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Fördermittelmanagement: Berechtigungsgruppen'
    GrantAuthznGrp : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Lebenszyklusstatus Berechtigungsgruppe'
    @sap.quickinfo : 'FMM-Lebenszyklusstatus für Berechtigungsgruppe'
    GrantLfcycStatusForAuthzn : String(5);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_GrantType/GrantType_Text'
    @sap.label : 'Förderungsart'
    @sap.value.list : 'standard'
    GrantType : String(2);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CompanyCode/CompanyCodeName'
    @sap.label : 'Buchungskreis'
    @sap.value.list : 'standard'
    CompanyCode : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Alle Buch. sperren'
    @sap.quickinfo : 'Sperrkennzeichen'
    GrantIsBlockedForPosting : Boolean;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_GrantCurrency/Currency_Text'
    @sap.label : 'Förderungswährung'
    @sap.value.list : 'standard'
    @sap.semantics : 'currency-code'
    GrantCurrency : String(5);
    @sap.aggregation.role : 'measure'
    @sap.unit : 'GrantCurrency'
    @sap.label : 'Förderungswert'
    @sap.quickinfo : 'Gesamter Förderungswert in Währung des Zuwendungsgebers'
    @sap.filterable : 'false'
    GrantTotalAmountInGrantCrcy : Decimal(14, 3);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.text : 'to_IndirectCostSharingRule/GteeMIndrctCostShrngRule_Text'
    @sap.label : 'IDK-Regel'
    @sap.quickinfo : 'Regel für Bestimmung der indirekten Kosten'
    @sap.value.list : 'standard'
    GteeMIndrctCostShrngRule : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'IDK in %'
    @sap.quickinfo : 'Nur Cloud Edition: Prozentsatz für indirekte Kosten'
    GteeMIndirectCostRateInPercent : Decimal(6, 3);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_GrantLifecycleStatus/SystemStatus_Text'
    @sap.label : 'Lebenszyklusstatus'
    @sap.value.list : 'standard'
    GrantLifecycleStatus : String(5);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Status'
    @sap.quickinfo : 'Förderungsstatus'
    GrantStatus : String(5);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_StatusProfile/StatusProfile_Text'
    @sap.label : 'Statusprofil'
    @sap.quickinfo : 'Statusprofil für den Systemstatus angehängte Anwenderstatus'
    @sap.value.list : 'standard'
    GrantStatusProfile : String(8);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_UserStatus/UserStatus_Text'
    @sap.label : 'Anwenderstatus'
    @sap.value.list : 'standard'
    GrantUserStatus : String(5);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.text : 'to_CostSharingRule/GranteeMgmtCostSharingRule_Text'
    @sap.label : 'Kostenteilungsregel'
    @sap.quickinfo : 'Regel für Bestimmung der Kostenteilungsvoraussetzungen'
    @sap.value.list : 'standard'
    GranteeMgmtCostSharingRule : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Kostenteilungssatz'
    @sap.quickinfo : 'Allgemeiner Kostenteilungssatz für Förderung'
    GteeMCostSharingOverallRate : Decimal(7, 3);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.text : 'to_BillingRule/GranteeMgmtBillingRule_Text'
    @sap.label : 'Fakturierungsregel'
    @sap.quickinfo : 'Regel als Basis für Fakturierung'
    @sap.value.list : 'standard'
    GranteeMgmtBillingRule : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von'
    @sap.quickinfo : 'Satz angelegt von'
    @sap.value.list : 'standard'
    CreatedByUser : String(12);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'Date'
    @sap.label : 'Angelegt am'
    CreationDate : Date;
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Angelegt um'
    CreationTime : Time;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Zuletzt geändert von'
    @sap.value.list : 'standard'
    LastChangedByUser : String(12);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'Date'
    @sap.label : 'Datum letzte Änd.'
    @sap.quickinfo : 'Datum der letzten Änderung'
    LastChangeDate : Date;
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Zul. geändert um'
    @sap.quickinfo : 'Uhrzeit der letzten Änderung'
    LastChangeTime : Time;
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Buchungen vor Bew.'
    @sap.quickinfo : 'Steuerung der Kosten vor Bewilligung'
    PreAwardPstgIsAllowedForGrant : Boolean;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'GJV der Förderung'
    @sap.quickinfo : 'Geschäftsjahresvariante der Förderung'
    GrantFiscalYearVariant : String(2);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Aufteilungsregel'
    @sap.quickinfo : 'Regel zum Aufteilen von Zeitintervallen zw. Geschäftsjahren'
    GteeMTimeSliceSplittingRule : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kostenstelle'
    CostCenter : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kostenrechnungskreis'
    ControllingArea : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Workflow-Status'
    GranteeMgmtWorkflowStatus : String(1);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'WF-Sperre'
    @sap.quickinfo : 'FMM-Sperre; Förderungsberarbeitung noch nicht genehmigt'
    GrantBlockedByWorkflow : String(1);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Externer Verweis'
    @sap.quickinfo : 'Alternativer Förderungs-Identifier'
    GrantExternalReference : String(24);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Interner Verweis'
    @sap.quickinfo : 'Alternativer Förderungs-Identifier'
    GrantInternalReference : String(24);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Benutzer'
    @sap.quickinfo : 'Für Förderung verantwortl. Benutzer'
    GrantResponsibleUser : String(12);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Hilfslistungsnr.'
    @sap.quickinfo : 'Hilfslistungsnummer'
    GrantAssistanceListingNumber : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verkaufsbeleg'
    SalesOrder : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Bewilligungsart'
    GrantAwardType : String(3);
    to_BillingRule : Association to I_GranteeMgmtBillingRule {  };
    to_CompanyCode : Association to I_CompanyCode {  };
    to_CostSharingRule : Association to I_GranteeMgmtCostSharingRule {  };
    to_GrantCurrency : Association to I_Currency {  };
    to_GrantLifecycleStatus : Association to I_SystemStatus {  };
    to_GrantResponsibility : Association to many I_GrantResponsibility {  };
    to_GrantType : Association to I_GrantType {  };
    to_IndirectCostSharingRule : Association to I_GteeMIndrctCostShrngRule {  };
    to_Sponsor : Association to I_BusinessPartner {  };
    to_StatusProfile : Association to I_StatusProfile {  };
    to_Text : Association to many I_GrantText {  };
    to_UserStatus : Association to I_UserStatus {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Geschäftspartner für Förderung'
  @sap.value.list : 'true'
  entity I_GrantBusinessPartnerStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BusinessPartnerName'
    @sap.label : 'Geschäftspartner'
    @sap.quickinfo : 'Geschäftspartnernummer'
    key BusinessPartner : String(10) not null;
    @sap.label : 'Geschäftspartnername'
    BusinessPartnerName : String(81);
    @sap.label : 'Titel'
    @sap.quickinfo : 'Anredetext'
    FormOfAddressName : String(30);
    @sap.label : 'Vorname'
    @sap.quickinfo : 'Vorname des Geschäftspartners (Person)'
    FirstName : String(40);
    @sap.label : 'Nachname'
    @sap.quickinfo : 'Nachname des Geschäftspartners (Person)'
    LastName : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geschäftspartnertyp'
    BusinessPartnerCategory : String(1);
    @sap.display.format : 'Date'
    @sap.label : 'Geburtsdatum'
    @sap.quickinfo : 'Geburtsdatum des Geschäftspartners'
    BirthDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ext. Partnernummer'
    @sap.quickinfo : 'Geschäftspartnernummer im externen System'
    BusinessPartnerIDByExtSystem : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Anredeschlüssel'
    FormOfAddress : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    AuthorizationGroup : String(4);
    @sap.label : 'VerwendZweck erfüllt'
    @sap.quickinfo : 'Kennzeichen für Erfüllung des Verwendungszwecks'
    IsBusinessPurposeCompleted : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geschäftspartnerrolle'
    @sap.quickinfo : 'GP-Rolle'
    BusinessPartnerRole : String(6);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Set. veran. St.'
    @sap.quickinfo : 'GP: Kennzeichen zum Setzen der verantwortlichen Stelle'
    DataControllerSet : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController1 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController2 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController3 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController4 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController5 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController6 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController7 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController8 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController9 : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Stelle'
    @sap.quickinfo : 'GP: Verantwortliche Stelle (nur interne Verwendung)'
    DataController10 : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Fördermittelverwendung: Fakturierungsregel'
  entity I_GranteeMgmtBillingRule {
    @sap.display.format : 'NonNegative'
    @sap.text : 'GranteeMgmtBillingRule_Text'
    @sap.label : 'Fakturierungsregel'
    @sap.quickinfo : 'Regel als Basis für Fakturierung'
    key GranteeMgmtBillingRule : String(4) not null;
    @sap.label : 'Regelbeschreibung'
    @sap.quickinfo : 'Beschreibung der Fakturierungsregel'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    GranteeMgmtBillingRule_Text : String(30);
    @sap.label : 'Manuelle Fakt.'
    @sap.quickinfo : 'Kennzeichen für Zulassen der manuellen Fakturierung'
    GteeMManualBillingIsAllowed : Boolean;
    to_Text : Association to many I_GranteeMgmtBillingRuleText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Fördermittelverwendung: Text zur Fakturierungsregel'
  entity I_GranteeMgmtBillingRuleText {
    @sap.display.format : 'NonNegative'
    @sap.label : 'Fakturierungsregel'
    @sap.quickinfo : 'Regel als Basis für Fakturierung'
    key GranteeMgmtBillingRule : String(4) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Regelbeschreibung'
    @sap.quickinfo : 'Beschreibung der Fakturierungsregel'
    GranteeMgmtBillingRuleDesc : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Kostenteilungsregel in der Fördermittelverwendung'
  entity I_GranteeMgmtCostSharingRule {
    @sap.display.format : 'NonNegative'
    @sap.text : 'GranteeMgmtCostSharingRule_Text'
    @sap.label : 'Kostenteilungsregel'
    @sap.quickinfo : 'Regel für Bestimmung der Kostenteilungsvoraussetzungen'
    key GranteeMgmtCostSharingRule : String(4) not null;
    @sap.label : 'Kostent.-R.-Beschr.'
    @sap.quickinfo : 'Kostenteilungsregelbeschreibung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    GranteeMgmtCostSharingRule_Text : String(50);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kostent.-Grundlage'
    @sap.quickinfo : 'Kostenteilungsgrundlage'
    GranteeMgmtCostSharingBase : String(1);
    to_Text : Association to many I_GranteeMgmtCostSharingRuleT {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Text zur Kostenteilungsregel der Fördermittelverwendung'
  entity I_GranteeMgmtCostSharingRuleT {
    @sap.display.format : 'NonNegative'
    @sap.label : 'Kostenteilungsregel'
    @sap.quickinfo : 'Regel für Bestimmung der Kostenteilungsvoraussetzungen'
    key GranteeMgmtCostSharingRule : String(4) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Kostent.-R.-Beschr.'
    @sap.quickinfo : 'Kostenteilungsregelbeschreibung'
    GranteeMgmtCostSharingRuleDesc : String(50);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Fondsart in der Fördermittelverwendung'
  entity I_GranteeMgmtFundType {
    @sap.display.format : 'UpperCase'
    @sap.text : 'GranteeMgmtFundType_Text'
    @sap.label : 'FMM-Fondsart'
    @sap.quickinfo : 'Fondsart für Fördermittelmanagement'
    key GranteeMgmtFundType : String(1) not null;
    @sap.label : 'Fondsartname in GTE'
    @sap.quickinfo : 'Name der Fondsart in der Fördermittelverwendung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    GranteeMgmtFundType_Text : String(40);
    to_Text : Composition of many I_GranteeMgmtFundTypeText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Fondsart in der Fördermittelverwendung - Text'
  entity I_GranteeMgmtFundTypeText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'GranteeMgmtFundTypeName'
    @sap.label : 'FMM-Fondsart'
    @sap.quickinfo : 'Fondsart für Fördermittelmanagement'
    key GranteeMgmtFundType : String(1) not null;
    @sap.label : 'Fondsartname in GTE'
    @sap.quickinfo : 'Name der Fondsart in der Fördermittelverwendung'
    GranteeMgmtFundTypeName : String(40);
    @sap.label : 'Kurzbeschreibung'
    @sap.quickinfo : 'Kurztext zu Festwerten'
    DomainValueName : String(60);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Förderungszuständigkeit'
  entity I_GrantResponsibility {
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_Grant/GrantID_Text'
    @sap.label : 'Förderung'
    @sap.value.list : 'standard'
    key GrantID : String(20) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Typ'
    @sap.quickinfo : 'HR-Planungsobjekt'
    key GrantResponsibleObjectType : String(2) not null;
    @sap.label : 'Objekt-ID'
    @sap.quickinfo : 'HR-Planungsobjekt-ID der Ressource'
    key GrantResponsibleObject : String(70) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ResponsibilityType/GrantResponsibilityType_Text'
    @sap.label : 'Zuständigkeitsart'
    @sap.quickinfo : 'Zuständigkeitsart in der Förderung'
    @sap.value.list : 'standard'
    key GrantResponsibilityType : String(4) not null;
    @sap.display.format : 'Date'
    @sap.label : 'Gültig ab'
    @sap.quickinfo : 'Gültigkeitsanfang der Zuständigkeit'
    key ValidityStartDate : Date not null;
    @sap.display.format : 'Date'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Gültigkeitsende der Zuständigkeit'
    ValidityEndDate : Date;
    to_Grant : Association to I_Grant {  };
    to_ResponsibilityType : Association to I_GrantResponsibilityType {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Förderungszuständigkeitsart'
  entity I_GrantResponsibilityType {
    @sap.display.format : 'UpperCase'
    @sap.text : 'GrantResponsibilityType_Text'
    @sap.label : 'Zuständigkeitsart'
    @sap.quickinfo : 'Zuständigkeitsart in der Förderung'
    key GrantResponsibilityType : String(4) not null;
    @sap.label : 'Beschr. FördZustArt'
    @sap.quickinfo : 'Beschreibung der Förderungszuständigkeitsart'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    GrantResponsibilityType_Text : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Förderung'
  @sap.value.list : 'true'
  entity I_GrantStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'GrantName'
    @sap.label : 'Förderung'
    key GrantID : String(20) not null;
    @sap.label : 'Name'
    @sap.quickinfo : 'Kurzbeschreibung der Förderung'
    GrantName : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fördermittelgeber'
    GranteeMgmtSponsor : String(10);
    @sap.label : 'Name des Fördermittelgebers'
    BusinessPartnerName : String(81);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Gültigkeitsbeginndatum'
    @sap.quickinfo : 'Gültigkeitsbeginn'
    ValidityStartDate : Date;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Gültigkeitsenddatum'
    @sap.quickinfo : 'Gültigkeitsende'
    ValidityEndDate : Date;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Förderung - Text'
  entity I_GrantText {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Förderung'
    key GrantID : String(20) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Name'
    @sap.quickinfo : 'Kurzbeschreibung der Förderung'
    GrantName : String(20);
    @sap.label : 'Beschreibung'
    @sap.quickinfo : 'Beschreibender Text'
    GrantDescription : String(80);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Förderungsart'
  entity I_GrantType {
    @sap.display.format : 'UpperCase'
    @sap.text : 'GrantType_Text'
    @sap.label : 'Förderungsart'
    key GrantType : String(2) not null;
    @sap.label : 'Förderungsartbeschr.'
    @sap.quickinfo : 'Förderungsartbeschreibung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    GrantType_Text : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Statusprofil'
    @sap.quickinfo : 'Statusprofil für den Systemstatus angehängte Anwenderstatus'
    StatusProfile : String(8);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Indirekte Kostenteilungsregel'
  entity I_GteeMIndrctCostShrngRule {
    @sap.display.format : 'NonNegative'
    @sap.text : 'GteeMIndrctCostShrngRule_Text'
    @sap.label : 'IDK-Regel'
    @sap.quickinfo : 'Regel für Bestimmung der indirekten Kosten'
    key GteeMIndrctCostShrngRule : String(4) not null;
    @sap.label : 'IDK-Regel'
    @sap.quickinfo : 'Text für Regel für indirekte Kosten'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    GteeMIndrctCostShrngRule_Text : String(30);
    to_Text : Association to many I_GteeMIndrctCostShrngRuleText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Text zur indirekten Kostenteilungsregel'
  entity I_GteeMIndrctCostShrngRuleText {
    @sap.display.format : 'NonNegative'
    @sap.label : 'IDK-Regel'
    @sap.quickinfo : 'Regel für Bestimmung der indirekten Kosten'
    key GteeMIndrctCostShrngRule : String(4) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'IDK-Regel'
    @sap.quickinfo : 'Text für Regel für indirekte Kosten'
    GteeMIndrctCostShrngRuleDesc : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'I_Industries'
  entity I_Industries {
    @sap.display.format : 'UpperCase'
    @sap.text : 'IndustrySystemType_Text'
    @sap.label : 'Branchensystem'
    key IndustrySystemType : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Branche'
    key IndustrySector : String(10) not null;
    @sap.label : 'Bezeichnung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    IndustrySystemType_Text : String(30);
    to_IndustryKeySystemText : Association to many I_Industrykeysystemtexts {  };
    to_IndustryKeyText : Association to many I_Industrykeytexts {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Branchenschlüssel-Systemtexte'
  entity I_Industrykeysystemtexts {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Branchensystem'
    key IndustrySystemType : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Branche'
    key IndustrySector : String(10) not null;
    @sap.label : 'Bezeichnung'
    IndustryKeyDescription : String(100);
    @sap.label : 'Bezeichnung'
    IndustryKeyShortDescription : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Branchenschlüsseltexte'
  entity I_Industrykeytexts {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Branchensystem'
    key IndustrySystemType : String(4) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Bezeichnung'
    IndustryName : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Interner Budgetierungsvorgang - Text'
  entity I_InternalBudgetingProcessText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'InternalBudgetingProcessName'
    @sap.label : 'Budgetierungsvorgang'
    @sap.quickinfo : 'Interner Budgetierungsvorgang'
    key InternalBudgetingProcess : String(4) not null;
    @sap.label : 'Name BudgetierVorg.'
    @sap.quickinfo : 'Name des Budgetierungsvorgangs (mit Sender/Empfänger)'
    InternalBudgetingProcessName : String(15);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Sprache'
  entity I_Language {
    @sap.text : 'Language_Text'
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Bezeichnung'
    @sap.quickinfo : 'Bezeichnung der Sprache'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    Language_Text : String(16);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sprachencode'
    @sap.quickinfo : '2-stelliger SAP Language Code'
    LanguageISOCode : String(2);
    to_Text : Association to many I_LanguageText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Text zur Sprache'
  entity I_LanguageText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Sprachenschlüssel'
    key LanguageCode : String(2) not null;
    @sap.label : 'Bezeichnung'
    @sap.quickinfo : 'Bezeichnung der Sprache'
    LanguageName : String(16);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Wertehilfe für letztes Profitcenter'
  @sap.value.list : 'true'
  entity I_ProfitCenterLatestVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'ControllingArea_Text'
    @sap.label : 'Kostenrechnungskreis'
    @sap.value.list : 'standard'
    key ControllingArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'ProfitCenter_Text'
    @sap.label : 'Profitcenter'
    key ProfitCenter : String(10) not null;
    @sap.label : 'Kostenrechnungskreisname'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ControllingArea_Text : String(25);
    @sap.label : 'Profitcenter-Name'
    @sap.quickinfo : 'Beschreibung des Profitcenters'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ProfitCenter_Text : String(20);
    @sap.label : 'Verantwortlicher PC'
    @sap.quickinfo : 'Verantwortlicher des Profit Centers'
    ProfitCtrResponsiblePersonName : String(20);
    @sap.display.format : 'UpperCase'
    @sap.text : 'ProfitCtrResponsibleUser_Text'
    @sap.label : 'Verantw. Benutzer'
    @sap.quickinfo : 'Verantwortlicher Benutzer des Profit Centers'
    ProfitCtrResponsibleUser : String(12);
    @sap.label : 'Beschreibung'
    @sap.quickinfo : 'Benutzerbeschreibung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ProfitCtrResponsibleUser_Text : String(80);
    @sap.display.format : 'UpperCase'
    @sap.text : 'Segment_Text'
    @sap.label : 'Segment'
    @sap.quickinfo : 'Segment für Segmentberichterstattung'
    Segment : String(10);
    @sap.label : 'Segmentname'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    Segment_Text : String(50);
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsende'
    ValidityEndDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Gültig ab'
    @sap.quickinfo : 'Datum gültig ab'
    ValidityStartDate : Date;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Region'
  entity I_Region {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Länder-/RegSchlüssel'
    @sap.quickinfo : 'Länder-/Regionenschlüssel'
    key Country : String(3) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'Region_Text'
    @sap.label : 'Region'
    @sap.quickinfo : 'Region (Bundesstaat, Bundesland, Provinz, Grafschaft)'
    key Region : String(3) not null;
    @sap.label : 'Bezeichnung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    Region_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fisk. Provinzcode'
    @sap.quickinfo : 'Fiskalischer Provinzcode'
    ProvincialTaxCode : String(3);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Statusschema'
  entity I_StatusProfile {
    @sap.display.format : 'UpperCase'
    @sap.text : 'StatusProfile_Text'
    @sap.label : 'Statusschema'
    key StatusProfile : String(8) not null;
    @sap.label : 'Text'
    @sap.quickinfo : 'Text 30 Stellen'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    StatusProfile_Text : String(30);
    @sap.text : 'to_Language/Language_Text'
    @sap.label : 'Pflegesprache'
    @sap.value.list : 'standard'
    MasterLanguage : String(2);
    to_Language : Association to I_Language {  };
    to_StatusProfileText : Association to many I_StatusProfiletext {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Statusprofil - Text'
  entity I_StatusProfiletext {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Statusschema'
    key StatusProfile : String(8) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Text'
    @sap.quickinfo : 'Text 30 Stellen'
    StatusProfileName : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Systemstatus'
  entity I_SystemStatus {
    @sap.display.format : 'UpperCase'
    @sap.text : 'SystemStatus_Text'
    @sap.label : 'Systemstatus'
    key SystemStatus : String(5) not null;
    @sap.label : 'Status'
    @sap.quickinfo : 'Einzelstatus eines Objekts'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    SystemStatus_Text : String(30);
    @sap.label : 'Keine Anzeige'
    @sap.quickinfo : 'Flag ''Status nicht anzeigen'''
    StatusIsHidden : Boolean;
    to_SystemStatusText : Association to many I_SystemStatusText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Systemstatus - Text'
  entity I_SystemStatusText {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Systemstatus'
    key SystemStatus : String(5) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Status'
    @sap.quickinfo : 'Einzelstatus eines Objekts'
    SystemStatusName : String(30);
    @sap.label : 'Status'
    @sap.quickinfo : 'Einzelstatus eines Objekts (Kurzform)'
    SystemStatusShortName : String(4);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Benutzer'
  entity I_User {
    @sap.display.format : 'UpperCase'
    @sap.text : 'UserDescription'
    @sap.label : 'Benutzer-ID'
    key UserID : String(12) not null;
    @sap.label : 'Beschreibung'
    @sap.quickinfo : 'Benutzerbeschreibung'
    UserDescription : String(80);
    IsTechnicalUser : String(1);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Benutzerstatus'
  entity I_UserStatus {
    @sap.display.format : 'UpperCase'
    @sap.text : 'UserStatus_Text'
    @sap.label : 'Anwenderstatus'
    key UserStatus : String(5) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Statusschema'
    key StatusProfile : String(8) not null;
    @sap.label : 'Status'
    @sap.quickinfo : 'Einzelstatus eines Objekts'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    UserStatus_Text : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsschl.'
    @sap.quickinfo : 'Berechtigungsschlüssel'
    StatusAuthorizationKey : String(8);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Ordnungsnummer'
    @sap.quickinfo : 'Status-Ordnungsnummer'
    StatusSequenceNumber : String(2);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Position'
    @sap.quickinfo : 'Position des Status in der Statusanzeige'
    StatusDisplayPosition : String(2);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Priorität'
    @sap.quickinfo : 'Darstellungspriorität des Status auf einer Position'
    StatusDisplayPriority : String(2);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.content.version : '1'
  entity SAP__Currencies {
    @sap.label : 'Währung'
    @sap.semantics : 'currency-code'
    key CurrencyCode : String(5) not null;
    @sap.label : 'Iso-Code'
    ISOCode : String(3) not null;
    @sap.label : 'Kurztext'
    Text : String(15) not null;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dezimalen'
    DecimalPlaces : Integer not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.content.version : '1'
  entity SAP__UnitsOfMeasure {
    @sap.label : 'Interne Maßeinheit'
    @sap.semantics : 'unit-of-measure'
    key UnitCode : String(3) not null;
    @sap.label : 'ISO-Code'
    ISOCode : String(3) not null;
    @sap.label : 'Kaufmännisch'
    ExternalCode : String(3) not null;
    @sap.label : 'Maßeinheitstext'
    Text : String(30) not null;
    @sap.label : 'Dezimalstellen'
    DecimalPlaces : Integer;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.content.version : '1'
  entity SAP__MyDocumentDescriptions {
    @sap.label : 'UUID'
    key Id : UUID not null;
    CreatedBy : String(12) not null;
    @odata.Type : 'Edm.DateTime'
    @sap.label : 'Zeitstempel'
    CreatedAt : DateTime not null;
    FileName : String(256) not null;
    Title : String(256) not null;
    Format : Association to SAP__FormatSet {  };
    TableColumns : Association to many SAP__TableColumnsSet {  };
    CoverPage : Association to many SAP__CoverPageSet {  };
    Signature : Association to SAP__SignatureSet {  };
    PDFStandard : Association to SAP__PDFStandardSet {  };
    Hierarchy : Association to SAP__HierarchySet {  };
    Header : Association to SAP__PDFHeaderSet {  };
    Footer : Association to SAP__PDFFooterSet {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.pageable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  entity SAP__FormatSet {
    @sap.label : 'UUID'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Id : UUID not null;
    FitToPage : SAP__FitToPage not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FontSize : Integer not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Orientation : String(10) not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    PaperSize : String(10) not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BorderSize : Integer not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    MarginSize : Integer not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FontName : String(255) not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Padding : Integer not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.pageable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  entity SAP__PDFStandardSet {
    @sap.label : 'UUID'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Id : UUID not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    UsePDFAConformance : Boolean not null;
    @sap.label : 'Flag'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    DoEnableAccessibility : Boolean not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.pageable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  entity SAP__TableColumnsSet {
    @sap.label : 'UUID'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Id : UUID not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Name : String(256) not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Header : String(256) not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    HorizontalAlignment : String(10) not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.pageable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  entity SAP__CoverPageSet {
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Title : String(256) not null;
    @sap.label : 'UUID'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Id : UUID not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Name : String(256) not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Value : String(256) not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.pageable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  entity SAP__SignatureSet {
    @sap.label : 'UUID'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Id : UUID not null;
    @sap.label : 'Flag'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    DoSign : Boolean not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Reason : String(256) not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.pageable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  entity SAP__HierarchySet {
    @sap.label : 'UUID'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Id : UUID not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    DistanceFromRootElement : String(256) not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    DrillStateElement : String(256) not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.pageable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  entity SAP__PDFHeaderSet {
    @sap.label : 'UUID'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Id : UUID not null;
    Right : SAP__HeaderFooterField not null;
    Left : SAP__HeaderFooterField not null;
    Center : SAP__HeaderFooterField not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.pageable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  entity SAP__PDFFooterSet {
    @sap.label : 'UUID'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Id : UUID not null;
    Right : SAP__HeaderFooterField not null;
    Left : SAP__HeaderFooterField not null;
    Center : SAP__HeaderFooterField not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.content.version : '1'
  entity SAP__ValueHelpSet {
    key VALUEHELP : String not null;
    FIELD_VALUE : String(10) not null;
    DESCRIPTION : String;
  };

  @cds.external : true
  type ValidationFunctionResult {
    @sap.label : 'Ist gültig'
    IsValid : Boolean;
  };

  @cds.external : true
  type SAP__FitToPage {
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ErrorRecoveryBehavior : String(8) not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    IsEnabled : Boolean not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    MinimumFontSize : Integer not null;
  };

  @cds.external : true
  type SAP__HeaderFooterField {
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Type : String(256) not null;
  };
};

