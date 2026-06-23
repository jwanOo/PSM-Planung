/* checksum : 73d4878be48ace456e464f506f612506 */
@cds.external : true
@m.IsDefaultEntityContainer : 'true'
@sap.message.scope.supported : 'true'
@sap.supported.formats : 'atom json xlsx pdf'
service ODATA_FM_BUDGET_ENTRY_OBJ_SRV {
  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Hilfs-Consumption-View für Objektseite'
  entity C_BudDocForObjP {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Belegjahr'
    key BudgetDocumentYear : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegnummer'
    @sap.quickinfo : 'Nummer des Budgeterfassungsbelegs'
    key BudgetEntryDocument : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegfamilien-Nr.'
    @sap.quickinfo : 'Nummer der Belegfamilie'
    BudgetEntryDocumentFamily : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetierungsvorgang'
    BudgetingProcess : String(4);
    @sap.label : 'Name BudgetierVorg.'
    @sap.quickinfo : 'Name des Budgetierungsvorgangs'
    BudgetingProcessName : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegart'
    @sap.quickinfo : 'Art des Budgeterfassungsbelegs'
    BudgetEntryDocumentType : String(4);
    @sap.label : 'Text Belegart'
    @sap.quickinfo : 'Text Budgeterfassungsbelegart'
    BudgetEntryDocumentTypeName : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Hilfs-Consumption-View Budgetbeleg für HHM-Objektseiten'
  entity C_BudgetaryDocumentForObjP {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Buchungsbeleg'
    key AccountingDocument : String(10) not null;
    @sap.label : 'Buchungsbelegartname'
    @sap.quickinfo : 'Belegartname'
    AccountingDocumentTypeName : String(20);
    @sap.display.format : 'Date'
    @sap.label : 'Buchungsdatum'
    PostingDate : Date;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Zusatzauswahl - Budgeterfassungsbeleg'
  entity C_BudgetEntryDocument_ObjP {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    @sap.value.list : 'standard'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Belegjahr'
    key BudgetDocumentYear : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgeterfassungsbeleg'
    @sap.quickinfo : 'Nummer des Budgeterfassungsbelegs'
    key BudgetEntryDocument : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegfamilie'
    @sap.quickinfo : 'Nummer der Belegfamilie'
    BudgetEntryDocumentFamily : String(10);
    @sap.label : 'Finanzkreisname'
    @sap.quickinfo : 'Name des Finanzkreises'
    FinancialManagementAreaName : String(25);
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetingProcessName'
    @sap.label : 'Budgetierungsvorgang'
    @sap.value.list : 'fixed-values'
    BudgetingProcess : String(4);
    @sap.label : 'Vorgangsname'
    @sap.quickinfo : 'Name des Budgetierungsvorgangs'
    BudgetingProcessName : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetversion'
    @sap.value.list : 'standard'
    BudgetVersion : String(3);
    @sap.label : 'Versionsname'
    @sap.quickinfo : 'Bezeichnung CO-Version'
    ControllingVersionText : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von'
    @sap.quickinfo : 'Benutzer, der Objekt angelegt oder fortgeschrieben hat'
    CreatedByUser : String(12);
    @odata.Type : 'Edm.DateTimeOffset'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Angelegt um'
    CreationDateTime : DateTime;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Zuletzt geändert von'
    @sap.quickinfo : 'Letzter Änderer des Objekts'
    LastChangedByUser : String(12);
    @odata.Type : 'Edm.DateTimeOffset'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Zuletzt geändert um'
    @sap.quickinfo : 'Änderungszeit'
    LastChangeDateTime : DateTime;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Belegdatum'
    BudgetEntryDocumentDate : Date;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Buchungsdatum'
    @sap.quickinfo : 'Buchungsdatum im Beleg'
    PostingDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Stornierungsgrund'
    @sap.quickinfo : 'Grund für Stornierung des Budgetbelegs'
    ReversalReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantwortlicher'
    @sap.quickinfo : 'Verantwortlicher Planung / Budget'
    BudgetingResponsiblePersonName : String(20);
    @sap.label : 'Beschreibung des Budgeterfassungsbelegs'
    @sap.quickinfo : 'Kopftext für Budgeterfassungsbeleg'
    BudgetEntryDocumentDescription : String(50);
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetEntryDocumentStatusName'
    @sap.label : 'Belegstatus'
    @sap.quickinfo : 'Status eines Budgeterfassungsbelegs'
    @sap.value.list : 'standard'
    BudgetEntryDocumentStatus : String(1);
    @sap.label : 'Name des Belegstatus'
    @sap.quickinfo : 'Name des Budgetbelegstatus'
    BudgetEntryDocumentStatusName : String(45);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Stornostatus des Belegs'
    @sap.quickinfo : 'Stornostatus'
    BdgtEntryDocReversalStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Stornoreferenz-Budgeterfassungsbeleg'
    @sap.quickinfo : 'Stornoreferenz-Belegnummer'
    ReversalRefBudgetEntryDocument : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Erfassungsbelegart'
    @sap.quickinfo : 'Art des Budgeterfassungsbelegs'
    @sap.value.list : 'standard'
    BudgetEntryDocumentType : String(4);
    to_FamilyDoc : Association to many C_BudDocForObjP {  };
    to_Item : Association to many C_BudgetEntryItemForObjP {  };
    to_JournalEntry : Association to many C_BudgetaryDocumentForObjP {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.semantics : 'aggregate'
  @sap.label : 'Budgerterfassungs-Belegposition - Objektseite'
  entity C_BudgetEntryItemForObjP {
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key ID : String not null;
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegnummer'
    @sap.quickinfo : 'Nummer des Budgeterfassungsbelegs'
    BudgetEntryDocument : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegposition'
    @sap.quickinfo : 'Position im Budgeterfassungsbeleg'
    BudgetEntryDocumentItem : String(6);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr'
    @sap.value.list : 'standard'
    FinMgmtAreaFiscalYear : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetierungsvorgang'
    @sap.quickinfo : 'Interner Budgetierungsvorgang'
    InternalBudgetingProcess : String(4);
    @sap.label : 'Name BudgetierVorg.'
    @sap.quickinfo : 'Name des Budgetierungsvorgangs (mit Sender/Empfänger)'
    InternalBudgetingProcessName : String(15);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetCategoryName'
    @sap.label : 'Budgetkategorie'
    @sap.value.list : 'standard'
    BudgetCategory : String(2);
    @sap.label : 'Name der Budgetkategorie'
    BudgetCategoryName : String(30);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'BCS-Werttyp'
    BudgetValueType : String(2);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetart'
    @sap.value.list : 'fixed-values'
    BudgetType : String(4);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'NonNegative'
    @sap.label : 'Finanzpositionstyp'
    CommitmentItemCategory : String(1);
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
    @sap.label : 'Fonds'
    @sap.value.list : 'standard'
    Fund : String(10);
    @sap.label : 'Fondsname'
    @sap.quickinfo : 'Name des Fonds'
    FundName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzposition'
    CommitmentItem : String(24);
    @sap.label : 'Name der Finanzposition'
    CommitmentItemName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzstelle'
    @sap.value.list : 'standard'
    FundsCenter : String(16);
    @sap.label : 'Finanzstellenname'
    @sap.quickinfo : 'Name der Finanzstelle'
    FundsCenterName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiode'
    BudgetPeriod : String(10);
    @sap.label : 'Name Budgetperiode'
    BudgetPeriodName : String(35);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Funktionsbereich'
    FunctionalArea : String(16);
    @sap.label : 'Funktionsbereichsname'
    @sap.quickinfo : 'Name des Funktionsbereichs'
    FunctionalAreaName : String(25);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Haushaltsprogramm'
    @sap.value.list : 'standard'
    FundedProgram : String(24);
    @sap.label : 'Name des Haushaltsprogramms'
    FundedProgramName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Förderung'
    GrantID : String(20);
    @sap.label : 'Name'
    @sap.quickinfo : 'Kurzbeschreibung der Förderung'
    GrantName : String(20);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Untergl.-ID FunkBer.'
    @sap.quickinfo : 'Untergl.-ID des Funktionsbereichs'
    @sap.value.list : 'standard'
    FunctionalAreaSubdivisionID : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'FunktBer. Teilstr. 1'
    @sap.quickinfo : 'Teilstring 1 des Funktionsbereichs'
    @sap.value.list : 'standard'
    FunctionalArea1Subdivision : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Name Teilstring 1 FB'
    @sap.quickinfo : 'Name von Teilstring 1 des Funktionsbereichs'
    FuncArea1SubdivisionDesc : String(50);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'FB Teilstring 2'
    @sap.quickinfo : 'Teilstring 2 des Funktionsbereichs'
    @sap.value.list : 'standard'
    FunctionalArea2Subdivision : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Name Teilstring 2 FB'
    @sap.quickinfo : 'Name der zweiten Untergliederung für Funktionsbereich'
    FuncArea2SubdivisionDesc : String(50);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'FB Teilstring 3'
    @sap.quickinfo : 'Teilstring 3 des Funktionsbereichs'
    @sap.value.list : 'standard'
    FunctionalArea3Subdivision : String(10);
    @sap.aggregation.role : 'dimension'
    @sap.display.format : 'UpperCase'
    @sap.label : 'Name Teilstring 3 FB'
    @sap.quickinfo : 'Name von Teilstring 3 des Funktionsbereichs'
    FuncArea3SubdivisionDesc : String(50);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Buchungsbelegart'
  @sap.value.list : 'true'
  entity I_AccountingDocumentTypeStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'AccountingDocumentType_Text'
    @sap.label : 'Belegart'
    key AccountingDocumentType : String(2) not null;
    @sap.label : 'Buchungsbelegartname'
    @sap.quickinfo : 'Belegartname'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    AccountingDocumentType_Text : String(20);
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
    to_Text : Composition of many I_BudgetCategoryText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Budgetkategorie - Text'
  entity I_BudgetCategoryText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Finanzkreis'
    key FinancialManagementArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetCategoryName'
    @sap.label : 'Budgetkategorie'
    key BudgetCategory : String(2) not null;
    @sap.label : 'Name Budgetkategorie'
    @sap.quickinfo : 'Name der Budgetkategorie'
    BudgetCategoryName : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Status des Budgeterfassungsbelegs'
  @sap.value.list : 'true'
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
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Budgetierungsvorgang'
  @sap.value.list : 'true'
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
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Budgetart'
  @sap.value.list : 'true'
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
  @sap.value.list : 'true'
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
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Berechtigungsgruppen für Fonds'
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
  @sap.label : 'Ledger'
  @sap.value.list : 'true'
  entity I_LedgerStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'LedgerName'
    @sap.label : 'Ledger'
    @sap.quickinfo : 'Ledger in der Hauptbuchhaltung'
    key Ledger : String(2) not null;
    @sap.label : 'Führendes Ledger'
    @sap.quickinfo : 'Kennzeichen Führendes Ledger'
    IsLeadingLedger : Boolean;
    @sap.label : 'Ledger-Bezeichnung'
    LedgerName : String(30);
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

