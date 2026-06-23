/* checksum : e47aaba8bba6271d4b549b2ba140b5f6 */
@cds.external : true
@m.IsDefaultEntityContainer : 'true'
@sap.message.scope.supported : 'true'
@sap.supported.formats : 'atom json xlsx pdf'
service ODATA_FM_BUDGET_ANA_SRV {
  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.requires.filter : 'true'
  @sap.content.version : '1'
  @sap.semantics : 'aggregate'
  @sap.label : 'Analytical List Page Budgetanalyse'
  entity C_BudgetAnalysis {
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key ID : String not null;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.required.in.filter : 'true'
    @sap.text : 'to_FinMgmtArea/FinancialManagementArea_Text'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    FinancialManagementArea : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.required.in.filter : 'true'
    @sap.text : 'to_BudgetCategory/BudgetCategory_Text'
    @sap.label : 'Budgetkategorie'
    @sap.value.list : 'standard'
    BudgetCategory : String(2);
    @sap.label : 'Name Budgetkategorie'
    @sap.quickinfo : 'Name der Budgetkategorie'
    BudgetCategoryName : String(30);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.required.in.filter : 'true'
    @sap.label : 'Geschäftsjahr'
    FinMgmtAreaFiscalYear : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_FundsCenter/FundsCenter_Text'
    @sap.label : 'Finanzstelle'
    @sap.value.list : 'standard'
    FundsCenter : String(16);
    @sap.label : 'Name der Finanzstelle'
    FundsCenterName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_Fund/Fund_Text'
    @sap.label : 'Fonds'
    @sap.value.list : 'standard'
    Fund : String(10);
    @sap.label : 'Name des Fonds'
    FundName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_BudgetPeriod/BudgetPeriod_Text'
    @sap.label : 'Budgetperiode'
    @sap.value.list : 'standard'
    BudgetPeriod : String(10);
    @sap.label : 'Name Budgetperiode'
    BudgetPeriodName : String(35);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CommitmentItem/CommitmentItem_Text'
    @sap.label : 'Finanzposition'
    @sap.value.list : 'standard'
    CommitmentItem : String(24);
    @sap.label : 'Name der Finanzposition'
    CommitmentItemName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    CommitmentItemFiscalYear : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_FunctionalArea/FunctionalArea_Text'
    @sap.label : 'Funktionsbereich'
    @sap.value.list : 'standard'
    FunctionalArea : String(16);
    @sap.label : 'FB-Name'
    @sap.quickinfo : 'Name des Funktionsbereichs'
    FunctionalAreaName : String(25);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_FundedProgram/FundedProgram_Text'
    @sap.label : 'Haushaltsprogramm'
    @sap.value.list : 'standard'
    FundedProgram : String(24);
    @sap.label : 'Name des Haushaltsprogramms'
    FundedProgramName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_Grant/GrantID_Text'
    @sap.label : 'Förderung'
    @sap.value.list : 'standard'
    GrantID : String(20);
    @sap.label : 'Name'
    @sap.quickinfo : 'Kurzbeschreibung der Förderung'
    GrantName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kundeneigenes Feld'
    @sap.quickinfo : 'Kundeneigenes Feld für HHM-Ist- und Obligodaten'
    FundsManagementCustomerField : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetTypeName2'
    @sap.label : 'Budgetart'
    @sap.value.list : 'fixed-values'
    BudgetType : String(4);
    @sap.label : 'Beschreibung der Budgetart'
    @sap.quickinfo : 'Budgetart Text mittlerer Länge (20)'
    BudgetTypeName2 : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Erfassungsbelegnummer'
    @sap.quickinfo : 'Nummer des Budgeterfassungsbelegs'
    BudgetEntryDocument : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Erfassungsbelegposition'
    @sap.quickinfo : 'Position im Budgeterfassungsbeleg'
    BudgetEntryDocumentItem : String(6);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ReferenceDocumentType/ReferenceDocumentType_Text'
    @sap.label : 'Referenzvorgang'
    @sap.value.list : 'standard'
    ReferenceDocumentType : String(5);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Referenzvorgangsname'
    @sap.quickinfo : 'Name des Referenzvorgangs'
    ReferenceDocumentTypeName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Referenzbeleg'
    @sap.quickinfo : 'Referenzbelegnummer'
    ReferenceDocument : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Referenzposition'
    @sap.quickinfo : 'Sechsstellige Nummer der Referenz-Buchungszeile'
    ReferenceDocumentItem : String(6);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Referenzänderungsdatum'
    @sap.quickinfo : 'Änderungsdatum des Referenzbelegs im Haushaltsmanagement'
    ReferenceDocumentChangeDate : Date;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Logisches System'
    ReferenceDocumentLogicalSystem : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'GeschJahresvariante'
    @sap.quickinfo : 'Geschäftsjahresvariante'
    FinMgmtAreaFiscalYearVariant : String(2);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreiswährung'
    @sap.semantics : 'currency-code'
    FinancialManagementAreaCrcy : String(5);
    @sap.aggregation.role : 'measure'
    @sap.unit : 'FinancialManagementAreaCrcy'
    @sap.label : 'Budgetbetrag in Finanzkreiswährung'
    @sap.filterable : 'false'
    BudgetAmountInFMACrcy : Decimal(32, 3);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Budgetierung: JKW'
    @sap.quickinfo : 'Jahr der Kassenwirksamkeit in der Budgetierung'
    BdgtCashEffectivityFiscalYear : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetValueTypeName'
    @sap.label : 'BCS-Werttyp'
    @sap.value.list : 'fixed-values'
    BudgetValueType : String(2);
    @sap.label : 'Name Budgetwerttyp'
    @sap.quickinfo : 'Name des Budgetwerttyps'
    BudgetValueTypeName : String(15);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Workflow-Status'
    @sap.quickinfo : 'Workflow-Status eines Datensatzes in Budgetsummentabelle'
    BudgetWorkFlowStatus : String(1);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetierungsvorgang'
    @sap.quickinfo : 'Interner Budgetierungsvorgang'
    InternalBudgetingProcess : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Version'
    @sap.quickinfo : 'Budgetversion'
    @sap.value.list : 'standard'
    BudgetVersion : String(3);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Erfassungsbelegjahr'
    @sap.quickinfo : 'Jahr des Budgeterfassungsbelegs'
    BudgetDocumentYear : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_GrantLifecycleStatus/SystemStatus_Text'
    @sap.label : 'Lebenszyklusstatus'
    @sap.value.list : 'standard'
    GrantLifecycleStatus : String(5);
    @sap.label : 'Status'
    @sap.quickinfo : 'Einzelstatus eines Objekts'
    SystemStatusName : String(30);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.text : 'CommitmentItemCategoryName'
    @sap.label : 'Finanzpositionstyp'
    CommitmentItemCategory : String(1);
    @sap.label : 'Name Positionstyp'
    @sap.quickinfo : 'Name des Finanzpositionstyps'
    CommitmentItemCategoryName : String(40);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetEntryDocumentTypeName'
    @sap.label : 'Belegart'
    @sap.quickinfo : 'Art des Budgeterfassungsbelegs'
    @sap.value.list : 'standard'
    BudgetEntryDocumentType : String(4);
    @sap.label : 'Beschreibung der Budgeterfassungs-Belegart'
    @sap.quickinfo : 'Text Budgeterfassungsbelegart'
    BudgetEntryDocumentTypeName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegfamilien-Nr.'
    @sap.quickinfo : 'Nummer der Belegfamilie'
    BudgetEntryDocumentFamily : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Originalanwendung'
    OriginalBudgetingApplication : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Angelegt am'
    @sap.quickinfo : 'Datum, an dem Objekt angelegt oder fortgeschrieben wurde'
    CreationDate : Date;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Geändert am'
    @sap.quickinfo : 'Änderungsdatum des Objekts'
    LastChangeDate : Date;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Belegdatum'
    BudgetEntryDocumentDate : Date;
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Belegkopftext'
    @sap.quickinfo : 'Kopftext für Budgeterfassungsbeleg'
    BudgetEntryDocumentDescription : String(50);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetEntryDocumentStatusName'
    @sap.label : 'Belegstatus'
    @sap.quickinfo : 'Status eines Budgeterfassungsbelegs'
    BudgetEntryDocumentStatus : String(1);
    @sap.label : 'Name BudgBelegstatus'
    @sap.quickinfo : 'Name des Budgetbelegstatus'
    BudgetEntryDocumentStatusName : String(45);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'BdgtEntryDocReversalStatusName'
    @sap.label : 'Stornostatus'
    @sap.value.list : 'fixed-values'
    BdgtEntryDocReversalStatus : String(1);
    @sap.label : 'Name BudBl.-StornSt.'
    @sap.quickinfo : 'Name des Budgetbeleg-Stornostatus'
    BdgtEntryDocReversalStatusName : String(45);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Stornogrund'
    @sap.quickinfo : 'Grund für Stornierung des Budgetbelegs'
    ReversalReason : String(2);
    @sap.label : 'StornierGrundname'
    @sap.quickinfo : 'Name des Stornierungsgrunds'
    ReversalReasonName : String(40);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verteilungsschlüssel'
    BudgetEntryDocDistributionKey : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Kennz. zusätz. Zeile'
    @sap.quickinfo : 'Zusätzliche Zeile vorhanden'
    BudgetEntryDocItemIsAdditional : Boolean;
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Kennz. zusätz. Zeile'
    @sap.quickinfo : 'Zusätzliche Zeile vorhanden'
    BdgtEntrDocItmAdditionalItem : Boolean;
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Belegpositionstext'
    @sap.quickinfo : 'Positionstext'
    BudgetEntryDocItemDescription : String(50);
    to_BudgetCategory : Association to I_BudgetCategory {  };
    to_BudgetEntryDocReversalReason : Association to I_ReversalReason {  };
    to_BudgetEntryDocReversalStatus : Association to I_BdgtEntryDocReversalStatus {  };
    to_BudgetEntryDocumentStatus : Association to I_BudgetEntryDocumentStatus {  };
    to_BudgetEntryDocumentType : Association to I_BudgetEntryDocumentType {  };
    to_BudgetingProcess : Association to I_InternalBudgetingProcess {  };
    to_BudgetPeriod : Association to I_BudgetPeriod {  };
    to_BudgetType : Association to I_BudgetType {  };
    to_BudgetValueType : Association to I_BudgetValueType {  };
    to_BudgetVersion : Association to I_ControllingVersion {  };
    to_CommitmentItem : Association to I_CommitmentItem {  };
    to_CommitmentItemCategory : Association to I_CommitmentItemCategory {  };
    to_FinMgmtArea : Association to I_FinancialManagementArea {  };
    to_FunctionalArea : Association to I_FundsMgmtFunctionalArea {  };
    to_Fund : Association to I_Fund {  };
    to_FundedProgram : Association to I_FundedProgram {  };
    to_FundsCenter : Association to I_FundsCenterByYear {  };
    to_Grant : Association to I_Grant {  };
    to_GrantLifecycleStatus : Association to I_SystemStatus {  };
    to_ReferenceDocumentType : Association to I_ReferenceDocumentType {  };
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
  @sap.label : 'Stornostatus des Budgeterfassungsbelegs'
  entity I_BdgtEntryDocReversalStatus {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BdgtEntryDocReversalStatus_Text'
    @sap.label : 'Stornostatus'
    key BdgtEntryDocReversalStatus : String(1) not null;
    @sap.label : 'Name BudBl.-StornSt.'
    @sap.quickinfo : 'Name des Budgetbeleg-Stornostatus'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BdgtEntryDocReversalStatus_Text : String(45);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Budgetkategorie'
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
  @sap.label : 'Status des Budgeterfassungsbelegs'
  entity I_BudgetEntryDocumentStatus {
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
  @sap.label : 'Geschäftspartner'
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
  @sap.content.version : '1'
  @sap.label : 'Fonds'
  entity I_Fund {
    @sap.display.format : 'UpperCase'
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
    @sap.label : 'Debitor zum Fonds'
    @sap.quickinfo : 'Kontonummer des Debitors zum Fonds'
    @sap.value.list : 'standard'
    Customer : String(10);
    @sap.display.format : 'UpperCase'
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
    @sap.label : 'Haushaltsprogrammart'
    FundedProgramType : String(4);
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
  entity I_FundsCenterByYear {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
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
    @sap.display.format : 'Date'
    @sap.label : 'Gültigkeitsbeginndatum'
    @sap.quickinfo : 'Gültigkeitsbeginndatum der Finanzstelle'
    ValidityStartDate : Date;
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
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe der Finanzstelle'
    FundsCenterAuthznGrp : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    FndsCenterFinMgmtAreaForAuthzn : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fonds'
    @sap.quickinfo : 'Vorschlagswert für Fonds in einer Finanzstelle'
    @sap.value.list : 'standard'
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
  @sap.label : 'Fondsart'
  @sap.value.list : 'true'
  entity I_FundType {
    @sap.display.format : 'UpperCase'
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
    @sap.label : 'FMM-Fondsart'
    @sap.quickinfo : 'Fondsart für Fördermittelmanagement'
    GranteeMgmtFundType : String(1);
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
    @sap.label : 'Förderungsart'
    GrantType : String(2);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Buchungskreis'
    @sap.value.list : 'standard'
    CompanyCode : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Alle Buch. sperren'
    @sap.quickinfo : 'Sperrkennzeichen'
    GrantIsBlockedForPosting : Boolean;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Förderungswährung'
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
    @sap.label : 'IDK-Regel'
    @sap.quickinfo : 'Regel für Bestimmung der indirekten Kosten'
    GteeMIndrctCostShrngRule : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'IDK in %'
    @sap.quickinfo : 'Nur Cloud Edition: Prozentsatz für indirekte Kosten'
    GteeMIndirectCostRateInPercent : Decimal(6, 3);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Lebenszyklusstatus'
    GrantLifecycleStatus : String(5);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Status'
    @sap.quickinfo : 'Förderungsstatus'
    GrantStatus : String(5);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Statusprofil'
    @sap.quickinfo : 'Statusprofil für den Systemstatus angehängte Anwenderstatus'
    GrantStatusProfile : String(8);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Anwenderstatus'
    GrantUserStatus : String(5);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Kostenteilungsregel'
    @sap.quickinfo : 'Regel für Bestimmung der Kostenteilungsvoraussetzungen'
    GranteeMgmtCostSharingRule : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.label : 'Kostenteilungssatz'
    @sap.quickinfo : 'Allgemeiner Kostenteilungssatz für Förderung'
    GteeMCostSharingOverallRate : Decimal(7, 3);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Fakturierungsregel'
    @sap.quickinfo : 'Regel als Basis für Fakturierung'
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
  @sap.label : 'Interner Budgetierungsvorgang'
  entity I_InternalBudgetingProcess {
    @sap.display.format : 'UpperCase'
    @sap.text : 'InternalBudgetingProcess_Text'
    @sap.label : 'Budgetierungsvorgang'
    @sap.quickinfo : 'Interner Budgetierungsvorgang'
    key InternalBudgetingProcess : String(4) not null;
    @sap.label : 'Name BudgetierVorg.'
    @sap.quickinfo : 'Name des Budgetierungsvorgangs (mit Sender/Empfänger)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    InternalBudgetingProcess_Text : String(15);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetierungsvorgang'
    BudgetingProcess : String(4);
    @sap.label : 'Vorzeichen'
    BudgetAmountFactor : Integer;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Referenzbelegart'
  entity I_ReferenceDocumentType {
    @sap.display.format : 'UpperCase'
    @sap.text : 'ReferenceDocumentType_Text'
    @sap.label : 'Referenzbelegart'
    key ReferenceDocumentType : String(5) not null;
    @sap.label : 'Bezeichn. Objekttyp'
    @sap.quickinfo : 'Bezeichnung des Objekttyps'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ReferenceDocumentType_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Stornogrund'
  entity I_ReversalReason {
    @sap.display.format : 'UpperCase'
    @sap.text : 'ReversalReason_Text'
    @sap.label : 'Grund Umkehrbuchung'
    @sap.quickinfo : 'Grund für Storno oder Umkehrbuchung'
    key ReversalReason : String(2) not null;
    @sap.label : 'StornierGrundname'
    @sap.quickinfo : 'Name des Stornierungsgrunds'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ReversalReason_Text : String(40);
    @sap.label : 'Negativbuchung'
    @sap.quickinfo : 'Kennzeichen: Negativbuchungen erzeugen'
    IsNegativePosting : Boolean;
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

