/* checksum : ecd7ae3230d64d3c9c67bf479edd29cc */
@cds.external : true
@m.IsDefaultEntityContainer : 'true'
@sap.message.scope.supported : 'true'
@sap.supported.formats : 'atom json xlsx pdf'
service ODATA_FM_BUDGET_PERIOD_MANAGE_SRV {
  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.semantics : 'aggregate'
  @sap.label : 'Hilfs-Consumption-View für Objektseite'
  entity C_BudDocItemForObjP {
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key ID : String not null;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    FinancialManagementArea : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Belegjahr'
    BudgetDocumentYear : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgeterfassungsbeleg'
    @sap.quickinfo : 'Nummer des Budgeterfassungsbelegs'
    BudgetEntryDocument : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegposition'
    @sap.quickinfo : 'Position im Budgeterfassungsbeleg'
    BudgetEntryDocumentItem : String(6);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fonds'
    @sap.value.list : 'standard'
    BudgetedFund : String(10);
    @sap.label : 'Fondsname'
    @sap.quickinfo : 'Name des Fonds'
    FundName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiode'
    BudgetedBudgetPeriod : String(10);
    @sap.label : 'Name der Budgetperiode'
    @sap.quickinfo : 'Name Budgetperiode'
    BudgetPeriodName : String(35);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzstelle'
    @sap.value.list : 'standard'
    BudgetedFundsCenter : String(16);
    @sap.label : 'Name der Finanzstelle'
    FundsCenterName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzposition'
    BudgetedCommitmentItem : String(24);
    @sap.label : 'Finanzpositionsname'
    @sap.quickinfo : 'Name der Finanzposition'
    CommitmentItemName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Funktionsbereich'
    BudgetedFunctionalArea : String(16);
    @sap.label : 'Funktionsbereichsname'
    @sap.quickinfo : 'Name des Funktionsbereichs'
    FunctionalAreaName : String(25);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Förderung'
    BudgetedGrantID : String(20);
    @sap.label : 'Förderungsname'
    @sap.quickinfo : 'Kurzbeschreibung der Förderung'
    GrantName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Haushaltsprogramm'
    @sap.value.list : 'standard'
    BudgetedFundedProgram : String(24);
    @sap.label : 'Haushaltsprogrammname'
    @sap.quickinfo : 'Name des Haushaltsprogramms'
    FundedProgramName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr'
    FinMgmtAreaFiscalYear : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Vorgang'
    @sap.quickinfo : 'Budgetierungsvorgang'
    BudgetingProcess : String(4);
    @sap.label : 'Vorgangsname'
    @sap.quickinfo : 'Name des Budgetierungsvorgangs'
    BudgetingProcessName : String(30);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Version'
    @sap.quickinfo : 'Budgetversion'
    BudgetVersion : String(3);
    @sap.label : 'Versionsname'
    @sap.quickinfo : 'Bezeichnung CO-Version'
    BudgetVersionName : String(30);
    @sap.label : 'Belegart'
    @sap.quickinfo : 'Text Budgeterfassungsbelegart'
    BudgetEntryDocumentTypeName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetwerttyp'
    @sap.quickinfo : 'BCS-Werttyp'
    BudgetValueType : String(2);
    @sap.label : 'Name des Budgetwerttyps'
    BudgetValueTypeName : String(15);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreiswährung'
    @sap.semantics : 'currency-code'
    FinancialManagementAreaCrcy : String(5);
    @sap.aggregation.role : 'measure'
    @sap.unit : 'FinancialManagementAreaCrcy'
    @sap.filterable : 'false'
    ReceiverBudgetAmountInFMACrcy : Decimal(32, 3);
    @sap.aggregation.role : 'measure'
    @sap.unit : 'FinancialManagementAreaCrcy'
    @sap.filterable : 'false'
    SenderBudgetAmountInFMACrcy : Decimal(32, 3);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetkategorie'
    @sap.value.list : 'standard'
    BudgetCategory : String(2);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.content.version : '1'
  @sap.deletable.path : 'Delete_mc'
  @sap.updatable.path : 'Update_mc'
  @sap.label : 'Budgetperiode verwalten'
  entity C_BudgetPeriodTP {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiode'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key BudgetPeriod : String(10) not null;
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
    BudgetPeriodAuthznGrp_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetPeriodExpirationDate_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetPeriodForEdit_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetPeriodName_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetPeriodReversalDate_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ValidityEndDate_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ValidityStartDate_fc : Integer;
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
    @sap.field.control : 'BudgetPeriodForEdit_fc'
    @sap.label : 'Budgetperiode'
    @sap.value.list : 'standard'
    BudgetPeriodForEdit : String(10);
    @sap.field.control : 'BudgetPeriodName_fc'
    @sap.label : 'Name Budgetperiode'
    BudgetPeriodName : String(35);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetPeriodAuthznGrp_fc'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe der Budgetperiode'
    BudgetPeriodAuthznGrp : String(10);
    @sap.display.format : 'Date'
    @sap.field.control : 'ValidityStartDate_fc'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Gültig ab'
    @sap.quickinfo : 'Budgetperiode gültig ab'
    ValidityStartDate : Date;
    @sap.display.format : 'Date'
    @sap.field.control : 'ValidityEndDate_fc'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Budgetperiode gültig bis'
    ValidityEndDate : Date;
    @sap.display.format : 'Date'
    @sap.field.control : 'BudgetPeriodExpirationDate_fc'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Ablaufdatum'
    @sap.quickinfo : 'Ablaufdatum der Budgetperiode'
    BudgetPeriodExpirationDate : Date;
    @sap.display.format : 'Date'
    @sap.field.control : 'BudgetPeriodReversalDate_fc'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Stornierungsdatum'
    @sap.quickinfo : 'Stornierungsdatum der Budgetperiode'
    BudgetPeriodReversalDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von Benutzer'
    @sap.quickinfo : 'Budgetperiode angelegt von Benutzer'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.value.list : 'standard'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Angelegt am Datum'
    @sap.quickinfo : 'Budgetperiode angelegt am Datum'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CreationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geändert von Benutzer'
    @sap.quickinfo : 'Budgetperiode zuletzt geändert von Benutzer'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.value.list : 'standard'
    LastChangedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Budgetperiode zuletzt geändert am Datum'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    LastChangeDate : Date;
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
    SiblingEntity : Association to C_BudgetPeriodTP {  };
    to_AccountingLine : Association to many C_JrnlEntrItmByLeadingLdgr_FM {  };
    to_BudgetEntryDocument : Association to many C_BudDocItemForObjP {  };
    to_EarmarkedFundsItem : Association to many C_EarmarkedFundsItemForObjP {  };
    to_FixedAsset : Association to many C_FixedAssetsForFundsMgmt {  };
    to_FundToBP : Association to many C_FundToBudgetPeriod {  };
    to_PurchaseOrder : Association to many C_PurchaseOrderByFMAA {  };
    to_PurchaseRequisition : Association to many C_PurchaseRequisitionByFMAA {  };
    to_Sets : Association to many C_SetleafForBPObjp {  };
  } actions {
    action C_BudgetPeriodTPActivation() returns C_BudgetPeriodTP;
    action C_BudgetPeriodTPCopy() returns C_BudgetPeriodTP;
    action C_BudgetPeriodTPEdit(
      @sap.label : 'TRUE'
      PreserveChanges : Boolean
    ) returns C_BudgetPeriodTP;
    action C_BudgetPeriodTPPreparation(
      @sap.label : 'SideEffectsQualifier'
      SideEffectsQualifier : String
    ) returns C_BudgetPeriodTP;
    function C_BudgetPeriodTPValidation(
      @sap.label : 'SideEffectsQualifier'
      SideEffectsQualifier : String
    ) returns ValidationFunctionResult;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.semantics : 'aggregate'
  @sap.label : 'Hilfs-Consumption-View für Objektseite'
  entity C_EarmarkedFundsItemForObjP {
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key ID : String not null;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Mittelvormerkung'
    @sap.quickinfo : 'Belegnummer für Mittelvormerkung'
    EarmarkedFundsDocument : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Belegposition'
    @sap.quickinfo : 'Belegposition für Mittelvormerkung'
    EarmarkedFundsDocumentItem : String(3);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Belegtyp'
    @sap.quickinfo : 'Belegtyp eines Mittelvormerkungsbelegs'
    EarmarkedFundsDocumentCategory : String(3);
    @sap.label : 'Belegtyp'
    @sap.quickinfo : 'Text zum Typ eines Mittelvormerkungsbelegs'
    EarmarkedFundsDocCategoryText : String(60);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegart'
    @sap.quickinfo : 'Belegart Mittelvormerkungen'
    EarmarkedFundsDocumentType : String(2);
    @sap.label : 'Text zur Belegart'
    @sap.quickinfo : 'Text zur Belegart eines Mittelvormerkungsbelegs'
    EarmarkedFundsDocTypeText : String(30);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Buchungskreis'
    @sap.value.list : 'standard'
    CompanyCode : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    FinancialManagementArea : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'Date'
    @sap.label : 'Buchungsdatum'
    @sap.quickinfo : 'Buchungsdatum im Beleg'
    PostingDate : Date;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Erfasst von'
    @sap.quickinfo : 'Erfasser'
    @sap.value.list : 'standard'
    CreatedByUser : String(12);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'Date'
    @sap.label : 'Erfasst am'
    @sap.quickinfo : 'Erfassungsdatum'
    CreationDate : Date;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Referenzbeleg'
    @sap.quickinfo : 'Referenzbelegposition'
    EmrkdFndsReferenceDocumentItem : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Zuletzt geändert von'
    @sap.quickinfo : 'Letzter Änderer'
    @sap.value.list : 'standard'
    LastChangedByUser : String(12);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'Date'
    @sap.label : 'Zuletzt geändert am'
    @sap.quickinfo : 'Datum der letzten Änderung'
    LastChangeDate : Date;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr der Finanzposition'
    CommitmentItemFiscalYear : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzposition'
    @sap.value.list : 'standard'
    CommitmentItem : String(24);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'Date'
    @sap.label : 'Stichtag der Finanzstelle'
    FundsCenterKeyDate : Date;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzstelle'
    @sap.value.list : 'standard'
    FundsCenter : String(16);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fonds'
    @sap.value.list : 'standard'
    Fund : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Haushaltsprogramm'
    @sap.value.list : 'standard'
    FundedProgram : String(24);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiode'
    @sap.value.list : 'standard'
    BudgetPeriod : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Funktionsbereich'
    @sap.value.list : 'standard'
    FunctionalArea : String(16);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Förderung'
    @sap.value.list : 'standard'
    GrantID : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Transaktionswährung'
    @sap.semantics : 'currency-code'
    TransactionCurrency : String(5);
    @sap.aggregation.role : 'measure'
    @sap.unit : 'TransactionCurrency'
    @sap.label : 'Gesamtbetrag (TW)'
    @sap.quickinfo : 'Reservierter Betrag gesamt in Transaktionswährung'
    @sap.filterable : 'false'
    EmrkdFndsAmountInTransCrcy : Decimal(16, 3);
    @sap.aggregation.role : 'measure'
    @sap.unit : 'TransactionCurrency'
    @sap.label : 'Offener Betrag (TW)'
    @sap.quickinfo : 'Offener Betrag in Transaktionswährung'
    @sap.filterable : 'false'
    EmrkdFndsOpenAmtInTransCrcy : Decimal(16, 3);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Hauswährung'
    @sap.quickinfo : 'Hauswährungsschlüssel'
    @sap.semantics : 'currency-code'
    CompanyCodeCurrency : String(5);
    @sap.aggregation.role : 'measure'
    @sap.unit : 'CompanyCodeCurrency'
    @sap.label : 'Gesamtbetrag in Hauswährung'
    @sap.quickinfo : 'Reservierter Gesamtbetrag in Hauswährung'
    @sap.filterable : 'false'
    EmrkdFndsAmountInCCCrcy : Decimal(16, 3);
    @sap.aggregation.role : 'measure'
    @sap.unit : 'CompanyCodeCurrency'
    @sap.label : 'Offener Betrag in Hauswährung'
    @sap.filterable : 'false'
    EmrkdFndsOpenAmtInCCCrcy : Decimal(16, 3);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Objektseite Anlagen für das Haushaltsmanagement'
  entity C_FixedAssetsForFundsMgmt {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CompanyCodeName'
    @sap.label : 'Buchungskreis'
    key CompanyCode : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Stammanlage'
    @sap.quickinfo : 'Anlagen-Hauptnummer'
    key MasterFixedAsset : String(12) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Anlage'
    @sap.quickinfo : 'Anlagenunternummer'
    key FixedAsset : String(4) not null;
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsenddatum'
    @sap.quickinfo : 'Datum Gültigkeitsende'
    key ValidityEndDate : Date not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    FinancialManagementArea : String(4);
    @sap.label : 'Buchungskreisname'
    @sap.quickinfo : 'Buchungskreis- oder Gesellschafts-Bezeichnung'
    CompanyCodeName : String(25);
    @sap.label : 'Anlagenbeschreibung'
    @sap.quickinfo : 'Bezeichnung der Anlage'
    FixedAssetDescription : String(50);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Anlagenklasse'
    AssetClass : String(8);
    @sap.label : 'Anlagenklassenname'
    @sap.quickinfo : 'Bezeichnung der Anlagenklasse - Kurztext'
    AssetClassName : String(20);
    @sap.label : 'Klassenbeschreibung'
    @sap.quickinfo : 'Beschreibung Anlagenklasse'
    AssetClassDescription : String(50);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Anlagenstandort'
    @sap.quickinfo : 'Standort der Anlage'
    AssetLocation : String(10);
    @sap.label : 'Name des Standorts'
    LocationName : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fonds'
    Fund : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzstelle'
    FundsCenter : String(16);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiode'
    BudgetPeriod : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Funktionsbereich'
    FunctionalArea : String(16);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Förderung'
    GrantID : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geschäftsbereich'
    BusinessArea : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kostenstelle'
    CostCenter : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Werk'
    Plant : String(4);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Beziehung Fonds zu Budgetperiode'
  entity C_FundToBudgetPeriod {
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
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsenddatum des Fonds'
    @sap.quickinfo : 'Fonds gültig bis'
    FundValidityEndDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsbeginndatum des Fonds'
    @sap.quickinfo : 'Fonds gültig ab'
    FundValidityStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Ablaufdatum des Fonds'
    FundExpirationDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Stornierungsdatum des Fonds'
    FundReversalDate : Date;
    @sap.label : 'Fondsname'
    @sap.quickinfo : 'Name des Fonds'
    FundName : String(20);
    @sap.label : 'Fondsbeschreibung'
    @sap.quickinfo : 'Beschreibung des Fonds'
    FundDescription : String(40);
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsbeginndatum'
    @sap.quickinfo : 'Budgetperiode gültig ab'
    BudgetPeriodValidityStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsenddatum'
    @sap.quickinfo : 'Budgetperiode gültig bis'
    BudgetPeriodValidityEndDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Ablaufdatum'
    @sap.quickinfo : 'Ablaufdatum der Budgetperiode'
    BudgetPeriodExpirationDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Stornierungsdatum'
    @sap.quickinfo : 'Stornierungsdatum der Budgetperiode'
    BudgetPeriodReversalDate : Date;
    @sap.label : 'Budgetperiodename'
    @sap.quickinfo : 'Name Budgetperiode'
    BudgetPeriodName : String(35);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzierungszweck'
    ApplicationOfFunds : String(16);
    @sap.label : 'Name des Finanzierungszwecks'
    ApplicationOfFundsName : String(20);
    @sap.label : 'Beschreibung des Finanzierungszwecks'
    ApplicationOfFundsDescription : String(40);
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsbeginndatum des Finanzierungszwecks'
    ValidityStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsenddatum des Finanzierungszwecks'
    ValidityEndDate : Date;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.semantics : 'aggregate'
  @sap.label : 'Buchungsbelegposition nach führendem Ledger'
  entity C_JrnlEntrItmByLeadingLdgr_FM {
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key ID : String not null;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Quell-Ledger'
    SourceLedger : String(2);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Buchungskreis'
    CompanyCode : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr'
    FiscalYear : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Buchhaltungsbeleg'
    @sap.quickinfo : 'Buchungsbeleg'
    AccountingDocument : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ledger Hauptbuchposition'
    @sap.quickinfo : 'Hauptbuch-Buchungsbelegeinzelposten'
    LedgerGLLineItem : String(6);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ledger'
    @sap.quickinfo : 'Ledger in der Hauptbuchhaltung'
    Ledger : String(2);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Buchungssichtpos.'
    @sap.quickinfo : 'Buchungsbelegsbuchungssichtposition'
    AccountingDocumentItem : String(3);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    FinancialManagementArea : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'Date'
    @sap.label : 'Buchungsdatum'
    PostingDate : Date;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sachkonto'
    GLAccount : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Sachkontoname'
    GLAccountName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fonds'
    Fund : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Förderung'
    GrantID : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiode'
    BudgetPeriod : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzstelle'
    FundsCenter : String(16);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Haushaltsprogramm'
    FundedProgram : String(24);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Funktionsbereich'
    FunctionalArea : String(16);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kontoart'
    FinancialAccountType : String(1);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Segment'
    @sap.quickinfo : 'Segment für Segmentberichterstattung'
    Segment : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Mittelvormerkung'
    @sap.quickinfo : 'Belegnummer Mittelvormerkung'
    EarmarkedFundsDocument : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Belegposition'
    @sap.quickinfo : 'Belegposition Mittelvormerkung'
    EarmarkedFundsDocumentItem : String(3);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Belegtyp'
    @sap.quickinfo : 'Belegtyp eines Mittelvormerkungsbelegs'
    EarmarkedFundsDocumentCategory : String(3);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Belegtyp'
    @sap.quickinfo : 'Text zum Typ eines Mittelvormerkungsbelegs'
    EarmarkedFundsDocCategoryText : String(60);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Belegart'
    @sap.quickinfo : 'Belegartname'
    AccountingDocumentTypeName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Originalreferenzbeleg'
    @sap.quickinfo : 'Objektschlüssel'
    OriginalReferenceDocument : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Angelegt von'
    @sap.quickinfo : 'Benutzer, der den Buchungsbeleg angelegt hat'
    AccountingDocCreatedByUser : String(12);
    @sap.label : 'Buchungskreisname'
    @sap.quickinfo : 'Buchungskreis- oder Gesellschafts-Bezeichnung'
    CompanyCodeName : String(25);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Buchungskreiswährung'
    @sap.quickinfo : 'Währung des Buchungskreises'
    @sap.semantics : 'currency-code'
    CompanyCodeCurrency : String(5);
    @sap.aggregation.role : 'measure'
    @sap.unit : 'CompanyCodeCurrency'
    @sap.label : 'Gesamtbetrag in Buchungskreiswährung'
    @sap.quickinfo : 'Betrag in Buchungskreiswährung'
    @sap.filterable : 'false'
    AmountInCompanyCodeCurrency : Decimal(24, 3);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Transaktionswährung'
    @sap.semantics : 'currency-code'
    TransactionCurrency : String(5);
    @sap.aggregation.role : 'measure'
    @sap.unit : 'TransactionCurrency'
    @sap.label : 'Betrag (TW)'
    @sap.quickinfo : 'Betrag in Transaktionswährung'
    @sap.filterable : 'false'
    AmountInTransactionCurrency : Decimal(24, 3);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.semantics : 'aggregate'
  @sap.label : 'Bestellung nach HHM-Kontierung'
  entity C_PurchaseOrderByFMAA {
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key ID : String not null;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    FinancialManagementArea : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Referenzbeleg'
    @sap.quickinfo : 'Belegnummer des Referenzbeleges'
    ReferenceDocument : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Referenzbelegposition'
    @sap.quickinfo : 'Positionsnummer Referenzbeleg'
    ReferenceDocumentItem : String(5);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Referenzkontierung'
    @sap.quickinfo : 'Kontierungsnummer Referenzbeleg'
    RefDocAccountAssignment : String(5);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Kontierungsnummer'
    @sap.quickinfo : 'Laufende Nummer der Kontierung'
    AccountAssignmentNumber : String(2);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ledger'
    Ledger : String(2);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegart'
    @sap.quickinfo : 'Einkaufsbelegart'
    PurchasingDocumentType : String(4);
    @sap.label : 'Belegartname'
    @sap.quickinfo : 'Bezeichnung der Einkaufsbelegart'
    PurchasingDocumentTypeName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'Date'
    @sap.label : 'Bestelldatum'
    PurchaseOrderDate : Date;
    @sap.label : 'Name des Kreditors'
    @sap.quickinfo : 'Name des Lieferanten'
    SupplierName : String(80);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von'
    @sap.quickinfo : 'Benutzer der Person, die einen Einkaufsbeleg angelegt hat'
    CreatedByUser : String(12);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreiswährung'
    @sap.semantics : 'currency-code'
    FinancialManagementAreaCrcy : String(5);
    @sap.aggregation.role : 'measure'
    @sap.unit : 'FinancialManagementAreaCrcy'
    @sap.label : 'Offener Betrag in Finanzkreis'
    @sap.filterable : 'false'
    OpenCmtmtAmountInFMACrcy : Decimal(19, 3);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Erledigtkennzeichen'
    @sap.quickinfo : 'Erledigtkennzeichen für offene Posten'
    FundsMgmtCmtmtItemIsCompleted : String(1);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Löschkennzeichen'
    FundsMgmtCmtmtItemIsDeleted : Boolean;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Statistikkennzeichen'
    @sap.quickinfo : 'Statistikkennzeichen Haushaltsmanagement'
    IsStatisticalItem : String(1);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Haushaltsprogramm'
    @sap.quickinfo : 'Gebuchtes Haushaltsprogramm'
    PostedFundedProgram : String(24);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fonds'
    @sap.quickinfo : 'Gebuchter Fonds'
    PostedFund : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzposition'
    @sap.quickinfo : 'Gebuchte Finanzposition'
    PostedCommitmentItem : String(24);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzstelle'
    @sap.quickinfo : 'Gebuchte Finanzstelle'
    PostedFundsCenter : String(16);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiode'
    @sap.quickinfo : 'Gebuchte Budgetperiode'
    PostedBudgetPeriod : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Funktionsbereich'
    @sap.quickinfo : 'Gebuchter Funktionsbereich'
    PostedFunctionalArea : String(16);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Förderung'
    @sap.quickinfo : 'Gebuchte Förderung'
    PostedGrantID : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Mittelvormerkung'
    @sap.quickinfo : 'Belegnummer Mittelvormerkung'
    EarmarkedFundsDocument : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Belegposition'
    EarmarkedFundsDocumentItem : String(3);
    @sap.label : 'Belegtyp'
    @sap.quickinfo : 'Text zum Typ eines Mittelvormerkungsbelegs'
    EarmarkedFundsDocCategoryText : String(60);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    FndsCenterFinMgmtAreaForAuthzn : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe der Finanzstelle'
    FundsCenterAuthznGrp : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'FK für Berechtigungsgruppe für Fonds'
    @sap.quickinfo : 'Finanzkreis für Berechtigungsgruppe für Fonds'
    FundFinMgmtAreaForAuthzn : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe des Fonds'
    @sap.value.list : 'standard'
    FundAuthznGrp : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'FK für BerechtGruppe für Finanzposition'
    @sap.quickinfo : 'Finanzkreis für Berechtigungsgruppe für Finanzposition'
    CmtmtItemFinMgmtAreaForAuthzn : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe der Finanzposition'
    CommitmentItemAuthznGrp : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'HHM: Berechtigungsgruppe des Funktionsbereichs'
    FunctionalAreaAuthznGrp : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Finanzkreis für BerechtigGruppe für HHP'
    @sap.quickinfo : 'Finanzkreis für Berechtigungsgruppe für Haushaltsprogramm'
    FundedPgmFinMgmtAreaForAuthzn : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe des Haushaltsprogramms'
    FundedProgramAuthznGrp : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Fördermittelmanagement: Berechtigungsgruppen'
    GrantAuthznGrp : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Lebenszyklusstatus'
    GrantLifecycleStatus : String(5);
    @sap.aggregation.role : 'dimension'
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
  @sap.semantics : 'aggregate'
  @sap.label : 'Bestellanforderung nach HHM-Kontierung'
  entity C_PurchaseRequisitionByFMAA {
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key ID : String not null;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Bestellanforderung'
    @sap.quickinfo : 'Bestellanforderungsnummer'
    PurchaseRequisition : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Banf-Position'
    @sap.quickinfo : 'Positionsnummer der Bestellanforderung'
    PurchaseRequisitionItem : String(5);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    FinancialManagementArea : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Referenzbeleg'
    @sap.quickinfo : 'Belegnummer des Referenzbeleges'
    ReferenceDocument : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Referenzbelegposition'
    @sap.quickinfo : 'Positionsnummer Referenzbeleg'
    ReferenceDocumentItem : String(5);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Referenzkontierung'
    @sap.quickinfo : 'Kontierungsnummer Referenzbeleg'
    RefDocAccountAssignment : String(5);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ledger'
    Ledger : String(2);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegart'
    @sap.quickinfo : 'Belegart Bestellanforderung'
    PurchaseRequisitionType : String(4);
    @sap.label : 'Belegartbezeichnung'
    @sap.quickinfo : 'Bezeichnung der Einkaufsbelegart'
    PurchasingDocumentTypeName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'Date'
    @sap.label : 'Lieferdatum'
    @sap.quickinfo : 'Lieferdatum der Position'
    DeliveryDate : Date;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'Date'
    @sap.label : 'Freigabedatum'
    @sap.quickinfo : 'Freigabedatum der Bestellanforderung'
    PurchaseRequisitionReleaseDate : Date;
    @sap.label : 'Name des Kreditors'
    @sap.quickinfo : 'Name des Lieferanten'
    SupplierName : String(80);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von'
    CreatedByUser : String(12);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreiswährung'
    @sap.semantics : 'currency-code'
    FinancialManagementAreaCrcy : String(5);
    @sap.aggregation.role : 'measure'
    @sap.unit : 'FinancialManagementAreaCrcy'
    @sap.label : 'Offener Betrag in Finanzkreis'
    @sap.filterable : 'false'
    OpenCmtmtAmountInFMACrcy : Decimal(14, 3);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Erledigtkennzeichen'
    @sap.quickinfo : 'Erledigtkennzeichen für offene Posten'
    FundsMgmtCmtmtItemIsCompleted : String(1);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Löschkennzeichen'
    FundsMgmtCmtmtItemIsDeleted : Boolean;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Statistikkennzeichen'
    @sap.quickinfo : 'Statistikkennzeichen Haushaltsmanagement'
    IsStatisticalItem : String(1);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Haushaltsprogramm'
    @sap.quickinfo : 'Gebuchtes Haushaltsprogramm'
    PostedFundedProgram : String(24);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fonds'
    @sap.quickinfo : 'Gebuchter Fonds'
    PostedFund : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzposition'
    @sap.quickinfo : 'Gebuchte Finanzposition'
    PostedCommitmentItem : String(24);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzstelle'
    @sap.quickinfo : 'Gebuchte Finanzstelle'
    PostedFundsCenter : String(16);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiode'
    @sap.quickinfo : 'Gebuchte Budgetperiode'
    PostedBudgetPeriod : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Funktionsbereich'
    @sap.quickinfo : 'Gebuchter Funktionsbereich'
    PostedFunctionalArea : String(16);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Förderung'
    @sap.quickinfo : 'Gebuchte Förderung'
    PostedGrantID : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Mittelvormerkung'
    @sap.quickinfo : 'Belegnummer Mittelvormerkung'
    EarmarkedFundsDocument : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Belegposition'
    @sap.quickinfo : 'Belegposition Mittelvormerkung'
    EarmarkedFundsDocumentItem : String(3);
    @sap.label : 'Belegtyp'
    @sap.quickinfo : 'Text zum Typ eines Mittelvormerkungsbelegs'
    EarmarkedFundsDocCategoryText : String(60);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    FndsCenterFinMgmtAreaForAuthzn : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe der Finanzstelle'
    FundsCenterAuthznGrp : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'FK für Berechtigungsgruppe für Fonds'
    @sap.quickinfo : 'Finanzkreis für Berechtigungsgruppe für Fonds'
    FundFinMgmtAreaForAuthzn : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe des Fonds'
    @sap.value.list : 'standard'
    FundAuthznGrp : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'FK für BerechtGruppe für Finanzposition'
    @sap.quickinfo : 'Finanzkreis für Berechtigungsgruppe für Finanzposition'
    CmtmtItemFinMgmtAreaForAuthzn : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe der Finanzposition'
    CommitmentItemAuthznGrp : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'HHM: Berechtigungsgruppe des Funktionsbereichs'
    FunctionalAreaAuthznGrp : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Finanzkreis für BerechtigGruppe für HHP'
    @sap.quickinfo : 'Finanzkreis für Berechtigungsgruppe für Haushaltsprogramm'
    FundedPgmFinMgmtAreaForAuthzn : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe des Haushaltsprogramms'
    FundedProgramAuthznGrp : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Fördermittelmanagement: Berechtigungsgruppen'
    GrantAuthznGrp : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Lebenszyklusstatus'
    GrantLifecycleStatus : String(5);
    @sap.aggregation.role : 'dimension'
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
  @sap.label : 'SETLEAF für Budgetperioden-Objektseiten'
  entity C_SetleafForBPObjp {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiodengruppe'
    @sap.quickinfo : 'Setname'
    key BudgetPeriodGroup : String(24) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiode'
    key BudgetPeriod : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Von Wert'
    @sap.quickinfo : 'Von-Wert'
    SetRangeFromValue : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Bis Wert'
    SetRangeToValue : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von'
    @sap.quickinfo : 'Anlegender Benutzer'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Angelegt am'
    @sap.quickinfo : 'Datum der Neuanlage'
    CreationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe der Budgetperiode'
    BudgetPeriodAuthznGrp : String(10);
    @sap.label : 'Gruppenbeschreibung'
    @sap.quickinfo : 'Beschreibung der Budgetperiodengruppe'
    SetDescription : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Finanzierungszweck'
  @sap.value.list : 'true'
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
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Anlagenklasse'
  entity I_AssetClassStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'AssetClass_Text'
    @sap.label : 'Anlagenklasse'
    key AssetClass : String(8) not null;
    @sap.label : 'Kurztext'
    @sap.quickinfo : 'Bezeichnung der Anlagenklasse - Kurztext'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    AssetClass_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Budgetkategorie'
  @sap.value.list : 'true'
  entity I_BudgetCategory {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetCategory_Text'
    @sap.label : 'Budgetkategorie'
    key BudgetCategory : String(2) not null;
    @sap.label : 'Name Budgetkategorie'
    @sap.quickinfo : 'Name der Budgetkategorie'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BudgetCategory_Text : String(30);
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
    to_Text : Association to many I_BudgetPeriodText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Budgetperiode'
  @sap.value.list : 'true'
  entity I_BudgetPeriodStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetPeriodName'
    @sap.label : 'Budgetperiode'
    key BudgetPeriod : String(10) not null;
    @sap.label : 'Name Budgetperiode'
    BudgetPeriodName : String(35);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Gültig ab'
    @sap.quickinfo : 'Budgetperiode gültig ab'
    ValidityStartDate : Date;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Budgetperiode gültig bis'
    ValidityEndDate : Date;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Ablaufdatum'
    @sap.quickinfo : 'Ablaufdatum der Budgetperiode'
    BudgetPeriodExpirationDate : Date;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Budgetperiode - Text'
  entity I_BudgetPeriodText {
    @sap.text : 'to_Language/Language_Text'
    @sap.label : 'Sprachenschlüssel'
    @sap.value.list : 'standard'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiode'
    key BudgetPeriod : String(10) not null;
    @sap.label : 'Name Budgetperiode'
    BudgetPeriodName : String(35);
    to_Language : Association to I_Language {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Geschäftsbereich'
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
  @sap.label : 'Kostenstelle'
  entity I_CostCenterStdVH {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kostenrechnungskreis'
    key ControllingArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'CostCenter_Text'
    @sap.label : 'Kostenstelle'
    key CostCenter : String(10) not null;
    @sap.display.format : 'Date'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Datum gültig bis'
    key ValidityEndDate : Date not null;
    @sap.label : 'Kostenstellenname'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CostCenter_Text : String(20);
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
  @sap.label : 'Finanzstelle nach Geschäftsjahr'
  @sap.value.list : 'true'
  entity I_FundsCenterByYearStdVH {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'FundsCenter_Text'
    @sap.label : 'Finanzstelle'
    key FundsCenter : String(16) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr'
    key FinMgmtAreaFiscalYear : String(4) not null;
    @sap.label : 'Name der Finanzstelle'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FundsCenter_Text : String(20);
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsenddatum'
    @sap.quickinfo : 'Gültigkeitsenddatum der Finanzstelle'
    ValidityEndDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fonds'
    @sap.quickinfo : 'Vorschlagswert für Fonds in einer Finanzstelle'
    FundsCenterDefaultFund : String(10);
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
    @sap.text : 'to_Language/Language_Text'
    @sap.label : 'Sprachenschlüssel'
    @sap.value.list : 'standard'
    key Language : String(2) not null;
    @sap.text : 'to_LanguageCode/Language_Text'
    @sap.label : 'Sprachenschlüssel'
    @sap.value.list : 'standard'
    key LanguageCode : String(2) not null;
    @sap.label : 'Bezeichnung'
    @sap.quickinfo : 'Bezeichnung der Sprache'
    LanguageName : String(16);
    to_Language : Association to I_Language {  };
    to_LanguageCode : Association to I_Language {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Stammanlage'
  entity I_MasterFixedAssetStdVH {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Buchungskreis'
    key CompanyCode : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'MasterFixedAssetDescription'
    @sap.label : 'Anlage'
    @sap.quickinfo : 'Anlagen-Hauptnummer'
    key MasterFixedAsset : String(12) not null;
    @sap.label : 'Text Anlagenhauptnr.'
    @sap.quickinfo : 'Text Anlagenhauptnummer'
    MasterFixedAssetDescription : String(50);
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

