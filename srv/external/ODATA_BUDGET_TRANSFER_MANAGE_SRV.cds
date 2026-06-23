/* checksum : b57e3106bc1a0695c4d6f511612ab079 */
@cds.external : true
@m.IsDefaultEntityContainer : 'true'
@sap.message.scope.supported : 'true'
@sap.supported.formats : 'atom json xlsx pdf'
service ODATA_BUDGET_TRANSFER_MANAGE_SRV {
  @cds.external : true
  @cds.persistence.skip : true
  @sap.content.version : '1'
  @sap.deletable.path : 'Delete_mc'
  @sap.updatable.path : 'Update_mc'
  @sap.label : 'Budgetempfänger oder Nachtragsposition'
  entity C_BudgetDocumentItemReceiverTP {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kostenrechnungskreis'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key ControllingArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegnummer'
    @sap.quickinfo : 'Budgetbelegnummer'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.value.list : 'standard'
    key BudgetDocument : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key BudgetDocumentYear : String(4) not null;
    @sap.label : 'Datensatznummer'
    @sap.quickinfo : 'Nummer des Datensatzes'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key BudgetDocumentItem : Integer not null;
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
    Copy_recv_ac : Boolean;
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
    AmountInCompanyCodeCurrency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    AmountInGlobalCurrency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    AmountInObjectCurrency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    AmountInTransactionCurrency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetCategory_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetDocumentLineItemDesc_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetingType_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetPeriod_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetProcess_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    CompanyCode_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    CompanyCodeCurrency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ControllingObjectCurrency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    CostCenter_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FiscalPeriod_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FiscalYear_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FunctionalArea_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Fund_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    GLAccount_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    GlobalCurrency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    GrantID_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    GteeMBudgetValidityNumber_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ProfitCenter_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Project_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ProjectInternalID_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    SponsoredClass_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    SponsoredProgram_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    TransactionCurrency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetingType_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetPeriod_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetProcess_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    CostCenter_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FunctionalArea_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Fund_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    GLAccount_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    GrantID_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    SponsoredClass_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    SponsoredProgram_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    WBSElement_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    WBSElementInternalID_fc : Integer;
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
    @sap.field.control : 'BudgetingType_fc'
    @sap.text : 'BudgetingType_Text'
    @sap.label : 'Budgetart'
    @sap.quickinfo : 'Budgetart (Unterkategorie)'
    @sap.value.list : 'fixed-values'
    BudgetingType : String(8);
    @sap.field.control : 'BudgetingType_Text_fc'
    @sap.label : 'Beschreibung der Budgetart'
    BudgetingType_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetProcess_fc'
    @sap.text : 'BudgetProcess_Text'
    @sap.label : 'Budgetvorgangsart'
    BudgetProcess : String(4);
    @sap.field.control : 'BudgetProcess_Text_fc'
    @sap.label : 'Beschreibung Budgetvorgang'
    BudgetProcess_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetCategory_fc'
    @sap.label : 'Plankategorie'
    BudgetCategory : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'CompanyCode_fc'
    @sap.text : 'CompanyCodeName'
    @sap.label : 'Buchungskreis'
    CompanyCode : String(4);
    @sap.label : 'Gesellschaftsname'
    @sap.quickinfo : 'Buchungskreis- oder Gesellschafts-Bezeichnung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CompanyCodeName : String(25);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kontenplan'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ChartOfAccounts : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kostenrechnungskreis'
    ControllingAreaForEdit : String(4);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'SponsoredProgram_fc'
    @sap.text : 'SponsoredProgram_Text'
    @sap.label : 'Vorhaben'
    @sap.value.list : 'fixed-values'
    SponsoredProgram : String(20);
    @sap.field.control : 'SponsoredProgram_Text_fc'
    @sap.label : 'Vorhabenbeschr.'
    @sap.quickinfo : 'Vorhabenbeschreibung'
    SponsoredProgram_Text : String(30);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'SponsoredClass_fc'
    @sap.text : 'SponsoredClass_Text'
    @sap.label : 'E/A-Art'
    @sap.quickinfo : 'Einnahmen-/Ausgabenart'
    @sap.value.list : 'fixed-values'
    SponsoredClass : String(20);
    @sap.field.control : 'SponsoredClass_Text_fc'
    @sap.label : 'Artenbeschreibung'
    @sap.quickinfo : 'Beschreibung der Einnahmen-/Ausgabenart'
    SponsoredClass_Text : String(30);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'GteeMBudgetValidityNumber_fc'
    @sap.label : 'Budgetgülitgk.-Nr.'
    @sap.quickinfo : 'Budgetgültigkeitsnummer'
    GteeMBudgetValidityNumber : String(3);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'Fund_fc'
    @sap.text : 'Fund_Text'
    @sap.label : 'Fonds'
    @sap.value.list : 'standard'
    Fund : String(10);
    @sap.field.control : 'Fund_Text_fc'
    @sap.label : 'Name des Fonds'
    Fund_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetPeriod_fc'
    @sap.text : 'BudgetPeriod_Text'
    @sap.label : 'Budgetperiode'
    @sap.value.list : 'standard'
    BudgetPeriod : String(10);
    @sap.field.control : 'BudgetPeriod_Text_fc'
    @sap.label : 'Name Budgetperiode'
    BudgetPeriod_Text : String(35);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'CostCenter_fc'
    @sap.text : 'CostCenter_Text'
    @sap.label : 'Kostenstelle'
    @sap.value.list : 'standard'
    CostCenter : String(10);
    @sap.field.control : 'CostCenter_Text_fc'
    @sap.label : 'Kostenstellenname'
    CostCenter_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'GLAccount_fc'
    @sap.text : 'GLAccount_Text'
    @sap.label : 'Kontonummer'
    @sap.value.list : 'standard'
    GLAccount : String(10);
    @sap.field.control : 'GLAccount_Text_fc'
    @sap.label : 'Sachkontoname'
    GLAccount_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'FunctionalArea_fc'
    @sap.text : 'FunctionalArea_Text'
    @sap.label : 'Funktionsbereich'
    @sap.value.list : 'standard'
    FunctionalArea : String(16);
    @sap.field.control : 'FunctionalArea_Text_fc'
    @sap.label : 'FB-Name'
    @sap.quickinfo : 'Name des Funktionsbereichs'
    FunctionalArea_Text : String(25);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'GrantID_fc'
    @sap.text : 'GrantID_Text'
    @sap.label : 'Förderung'
    @sap.value.list : 'standard'
    GrantID : String(20);
    @sap.field.control : 'GrantID_Text_fc'
    @sap.label : 'Name'
    @sap.quickinfo : 'Kurzbeschreibung der Förderung'
    GrantID_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'WBSElement_fc'
    @sap.label : 'PSP-Element'
    @sap.quickinfo : 'Projektstrukturplanelement (PSP-Element)'
    @sap.value.list : 'standard'
    WBSElement : String(24);
    @sap.display.format : 'NonNegative'
    @sap.field.control : 'WBSElementInternalID_fc'
    @sap.label : 'PSP-Element'
    WBSElementInternalID : String(24);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'Project_fc'
    @sap.label : 'Projekt'
    @sap.quickinfo : 'Projektdefinition'
    Project : String(24);
    @sap.display.format : 'NonNegative'
    @sap.field.control : 'ProjectInternalID_fc'
    @sap.label : 'Projektdef.'
    @sap.quickinfo : 'Projekt (intern)'
    ProjectInternalID : String(8);
    @sap.display.format : 'NonNegative'
    @sap.field.control : 'FiscalPeriod_fc'
    @sap.label : 'Buchungsperiode'
    FiscalPeriod : String(3);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'ProfitCenter_fc'
    @sap.label : 'Profitcenter'
    ProfitCenter : String(10);
    @sap.display.format : 'NonNegative'
    @sap.field.control : 'FiscalYear_fc'
    @sap.label : 'Geschäftsjahr HB'
    @sap.quickinfo : 'Geschäftsjahr Hauptbuch'
    FiscalYear : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetbetragswährung'
    @sap.quickinfo : 'Währung des Budgetbetrags'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    @sap.semantics : 'currency-code'
    BudgetAmountCurrency : String(5);
    @sap.unit : 'BudgetAmountCurrency'
    @sap.variable.scale : 'true'
    @sap.label : 'Budgetbetrag'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetAmountInBdgtAmtCrcy : Decimal(23, 3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Währung verf. Betrag'
    @sap.quickinfo : 'Währung des verfügbaren Betrags'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    @sap.semantics : 'currency-code'
    AvailableAmountCurrency : String(5);
    @sap.unit : 'AvailableAmountCurrency'
    @sap.variable.scale : 'true'
    @sap.label : 'Verfügbarer Betrag'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    AvailableAmountInAvailAmtCrcy : Decimal(23, 3);
    @sap.label : 'KontrollobjKontier.'
    @sap.quickinfo : 'Kontierung des Kontrollobjekts'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ControlObject : String(255);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'GlobalCurrency_fc'
    @sap.label : 'Übergreif. Währung'
    @sap.quickinfo : 'Übergreifende Währung'
    @sap.semantics : 'currency-code'
    GlobalCurrency : String(5);
    @sap.field.control : 'AmountInGlobalCurrency_fc'
    @sap.unit : 'GlobalCurrency'
    @sap.variable.scale : 'true'
    @sap.label : 'Betrag in übergreifender Währung'
    AmountInGlobalCurrency : Decimal(23, 3);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'TransactionCurrency_fc'
    @sap.label : 'Transaktionswährung'
    @sap.semantics : 'currency-code'
    TransactionCurrency : String(5);
    @sap.field.control : 'AmountInTransactionCurrency_fc'
    @sap.unit : 'TransactionCurrency'
    @sap.variable.scale : 'true'
    @sap.label : 'Betrag in Transaktionswährung'
    AmountInTransactionCurrency : Decimal(23, 3);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'CompanyCodeCurrency_fc'
    @sap.label : 'Buchungskreiswährung'
    @sap.quickinfo : 'Währung des Buchungskreises'
    @sap.semantics : 'currency-code'
    CompanyCodeCurrency : String(5);
    @sap.field.control : 'AmountInCompanyCodeCurrency_fc'
    @sap.unit : 'CompanyCodeCurrency'
    @sap.variable.scale : 'true'
    @sap.label : 'Betrag in Buchungskreiswährung'
    AmountInCompanyCodeCurrency : Decimal(23, 3);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'ControllingObjectCurrency_fc'
    @sap.label : 'CO-Objektwährung'
    @sap.semantics : 'currency-code'
    ControllingObjectCurrency : String(5);
    @sap.field.control : 'AmountInObjectCurrency_fc'
    @sap.unit : 'ControllingObjectCurrency'
    @sap.variable.scale : 'true'
    @sap.label : 'Betrag in Objektwährung'
    @sap.quickinfo : 'Betrag in CO-Objektwährung'
    AmountInObjectCurrency : Decimal(23, 3);
    @sap.field.control : 'BudgetDocumentLineItemDesc_fc'
    @sap.label : 'Budgetpositionsbeschreibung'
    @sap.quickinfo : 'Positionstext'
    BudgetDocumentLineItemDesc : String(50);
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
    SiblingEntity : Association to C_BudgetDocumentItemReceiverTP {  };
    to_BudgetDocument : Association to C_BudgetDocumentTP {  };
  } actions {
    action C_BudgetDocumentItemReceiverTPCopy_recv() returns C_BudgetDocumentItemReceiverTP;
    action A7E46966C5FA9D99E00069F4447E5Preparation(
      @sap.label : 'SideEffectsQualifier'
      SideEffectsQualifier : String
    ) returns C_BudgetDocumentItemReceiverTP;
    function C_BudgetDocumentItemReceiverTPValidation(
      @sap.label : 'SideEffectsQualifier'
      SideEffectsQualifier : String
    ) returns ValidationFunctionResult;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.content.version : '1'
  @sap.deletable.path : 'Delete_mc'
  @sap.updatable.path : 'Update_mc'
  @sap.label : 'Budgetsender oder Rückgabeposition'
  entity C_BudgetDocumentItemSenderTP {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kostenrechnungskreis'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key ControllingArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegnummer'
    @sap.quickinfo : 'Budgetbelegnummer'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.value.list : 'standard'
    key BudgetDocument : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key BudgetDocumentYear : String(4) not null;
    @sap.label : 'Datensatznummer'
    @sap.quickinfo : 'Nummer des Datensatzes'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key BudgetDocumentItem : Integer not null;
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
    Copy_send_ac : Boolean;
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
    AmountInCompanyCodeCurrency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    AmountInGlobalCurrency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    AmountInObjectCurrency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    AmountInTransactionCurrency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetCategory_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetDocumentLineItemDesc_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetingType_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetPeriod_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetProcess_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    CompanyCode_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    CompanyCodeCurrency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ControllingObjectCurrency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    CostCenter_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FiscalPeriod_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FiscalYear_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FunctionalArea_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Fund_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    GLAccount_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    GlobalCurrency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    GrantID_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    GteeMBudgetValidityNumber_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ProfitCenter_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Project_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ProjectInternalID_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    SponsoredClass_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    SponsoredProgram_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    TransactionCurrency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetingType_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetPeriod_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetProcess_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    CostCenter_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FunctionalArea_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Fund_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    GLAccount_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    GrantID_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    SponsoredClass_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    SponsoredProgram_Text_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    WBSElement_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    WBSElementInternalID_fc : Integer;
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
    @sap.field.control : 'BudgetingType_fc'
    @sap.text : 'BudgetingType_Text'
    @sap.label : 'Budgetart'
    @sap.quickinfo : 'Budgetart (Unterkategorie)'
    @sap.value.list : 'fixed-values'
    BudgetingType : String(8);
    @sap.field.control : 'BudgetingType_Text_fc'
    @sap.label : 'Beschreibung der Budgetart'
    BudgetingType_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetProcess_fc'
    @sap.text : 'BudgetProcess_Text'
    @sap.label : 'Budgetvorgangsart'
    BudgetProcess : String(4);
    @sap.field.control : 'BudgetProcess_Text_fc'
    @sap.label : 'Beschreibung Budgetvorgang'
    BudgetProcess_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetCategory_fc'
    @sap.label : 'Plankategorie'
    BudgetCategory : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'CompanyCode_fc'
    @sap.text : 'CompanyCodeName'
    @sap.label : 'Buchungskreis'
    CompanyCode : String(4);
    @sap.label : 'Gesellschaftsname'
    @sap.quickinfo : 'Buchungskreis- oder Gesellschafts-Bezeichnung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CompanyCodeName : String(25);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kontenplan'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ChartOfAccounts : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kostenrechnungskreis'
    ControllingAreaForEdit : String(4);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'SponsoredProgram_fc'
    @sap.text : 'SponsoredProgram_Text'
    @sap.label : 'Vorhaben'
    @sap.value.list : 'fixed-values'
    SponsoredProgram : String(20);
    @sap.field.control : 'SponsoredProgram_Text_fc'
    @sap.label : 'Vorhabenbeschr.'
    @sap.quickinfo : 'Vorhabenbeschreibung'
    SponsoredProgram_Text : String(30);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'SponsoredClass_fc'
    @sap.text : 'SponsoredClass_Text'
    @sap.label : 'E/A-Art'
    @sap.quickinfo : 'Einnahmen-/Ausgabenart'
    @sap.value.list : 'fixed-values'
    SponsoredClass : String(20);
    @sap.field.control : 'SponsoredClass_Text_fc'
    @sap.label : 'Artenbeschreibung'
    @sap.quickinfo : 'Beschreibung der Einnahmen-/Ausgabenart'
    SponsoredClass_Text : String(30);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'GteeMBudgetValidityNumber_fc'
    @sap.label : 'Budgetgülitgk.-Nr.'
    @sap.quickinfo : 'Budgetgültigkeitsnummer'
    GteeMBudgetValidityNumber : String(3);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'Fund_fc'
    @sap.text : 'Fund_Text'
    @sap.label : 'Fonds'
    @sap.value.list : 'standard'
    Fund : String(10);
    @sap.field.control : 'Fund_Text_fc'
    @sap.label : 'Name des Fonds'
    Fund_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetPeriod_fc'
    @sap.text : 'BudgetPeriod_Text'
    @sap.label : 'Budgetperiode'
    @sap.value.list : 'standard'
    BudgetPeriod : String(10);
    @sap.field.control : 'BudgetPeriod_Text_fc'
    @sap.label : 'Name Budgetperiode'
    BudgetPeriod_Text : String(35);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'CostCenter_fc'
    @sap.text : 'CostCenter_Text'
    @sap.label : 'Kostenstelle'
    @sap.value.list : 'standard'
    CostCenter : String(10);
    @sap.field.control : 'CostCenter_Text_fc'
    @sap.label : 'Kostenstellenname'
    CostCenter_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'GLAccount_fc'
    @sap.text : 'GLAccount_Text'
    @sap.label : 'Kontonummer'
    @sap.value.list : 'standard'
    GLAccount : String(10);
    @sap.field.control : 'GLAccount_Text_fc'
    @sap.label : 'Sachkontoname'
    GLAccount_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'FunctionalArea_fc'
    @sap.text : 'FunctionalArea_Text'
    @sap.label : 'Funktionsbereich'
    @sap.value.list : 'standard'
    FunctionalArea : String(16);
    @sap.field.control : 'FunctionalArea_Text_fc'
    @sap.label : 'FB-Name'
    @sap.quickinfo : 'Name des Funktionsbereichs'
    FunctionalArea_Text : String(25);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'GrantID_fc'
    @sap.text : 'GrantID_Text'
    @sap.label : 'Förderung'
    @sap.value.list : 'standard'
    GrantID : String(20);
    @sap.field.control : 'GrantID_Text_fc'
    @sap.label : 'Name'
    @sap.quickinfo : 'Kurzbeschreibung der Förderung'
    GrantID_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'WBSElement_fc'
    @sap.label : 'PSP-Element'
    @sap.quickinfo : 'Projektstrukturplanelement (PSP-Element)'
    @sap.value.list : 'standard'
    WBSElement : String(24);
    @sap.display.format : 'NonNegative'
    @sap.field.control : 'WBSElementInternalID_fc'
    @sap.label : 'PSP-Element'
    WBSElementInternalID : String(24);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'Project_fc'
    @sap.label : 'Projekt'
    @sap.quickinfo : 'Projektdefinition'
    Project : String(24);
    @sap.display.format : 'NonNegative'
    @sap.field.control : 'ProjectInternalID_fc'
    @sap.label : 'Projektdef.'
    @sap.quickinfo : 'Projekt (intern)'
    ProjectInternalID : String(8);
    @sap.display.format : 'NonNegative'
    @sap.field.control : 'FiscalPeriod_fc'
    @sap.label : 'Buchungsperiode'
    FiscalPeriod : String(3);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'ProfitCenter_fc'
    @sap.label : 'Profitcenter'
    ProfitCenter : String(10);
    @sap.display.format : 'NonNegative'
    @sap.field.control : 'FiscalYear_fc'
    @sap.label : 'Geschäftsjahr HB'
    @sap.quickinfo : 'Geschäftsjahr Hauptbuch'
    FiscalYear : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetbetragswährung'
    @sap.quickinfo : 'Währung des Budgetbetrags'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    @sap.semantics : 'currency-code'
    BudgetAmountCurrency : String(5);
    @sap.unit : 'BudgetAmountCurrency'
    @sap.variable.scale : 'true'
    @sap.label : 'Budgetbetrag'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetAmountInBdgtAmtCrcy : Decimal(23, 3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Währung verf. Betrag'
    @sap.quickinfo : 'Währung des verfügbaren Betrags'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    @sap.semantics : 'currency-code'
    AvailableAmountCurrency : String(5);
    @sap.unit : 'AvailableAmountCurrency'
    @sap.variable.scale : 'true'
    @sap.label : 'Verfügbarer Betrag'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    AvailableAmountInAvailAmtCrcy : Decimal(23, 3);
    @sap.label : 'KontrollobjKontier.'
    @sap.quickinfo : 'Kontierung des Kontrollobjekts'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ControlObject : String(255);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'GlobalCurrency_fc'
    @sap.label : 'Übergreif. Währung'
    @sap.quickinfo : 'Übergreifende Währung'
    @sap.semantics : 'currency-code'
    GlobalCurrency : String(5);
    @sap.field.control : 'AmountInGlobalCurrency_fc'
    @sap.unit : 'GlobalCurrency'
    @sap.variable.scale : 'true'
    @sap.label : 'Betrag in übergreifender Währung'
    AmountInGlobalCurrency : Decimal(23, 3);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'TransactionCurrency_fc'
    @sap.label : 'Transaktionswährung'
    @sap.semantics : 'currency-code'
    TransactionCurrency : String(5);
    @sap.field.control : 'AmountInTransactionCurrency_fc'
    @sap.unit : 'TransactionCurrency'
    @sap.variable.scale : 'true'
    @sap.label : 'Betrag in Transaktionswährung'
    AmountInTransactionCurrency : Decimal(23, 3);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'CompanyCodeCurrency_fc'
    @sap.label : 'Buchungskreiswährung'
    @sap.quickinfo : 'Währung des Buchungskreises'
    @sap.semantics : 'currency-code'
    CompanyCodeCurrency : String(5);
    @sap.field.control : 'AmountInCompanyCodeCurrency_fc'
    @sap.unit : 'CompanyCodeCurrency'
    @sap.variable.scale : 'true'
    @sap.label : 'Betrag in Buchungskreiswährung'
    AmountInCompanyCodeCurrency : Decimal(23, 3);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'ControllingObjectCurrency_fc'
    @sap.label : 'CO-Objektwährung'
    @sap.semantics : 'currency-code'
    ControllingObjectCurrency : String(5);
    @sap.field.control : 'AmountInObjectCurrency_fc'
    @sap.unit : 'ControllingObjectCurrency'
    @sap.variable.scale : 'true'
    @sap.label : 'Betrag in Objektwährung'
    @sap.quickinfo : 'Betrag in CO-Objektwährung'
    AmountInObjectCurrency : Decimal(23, 3);
    @sap.field.control : 'BudgetDocumentLineItemDesc_fc'
    @sap.label : 'Budgetpositionsbeschreibung'
    @sap.quickinfo : 'Positionstext'
    BudgetDocumentLineItemDesc : String(50);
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
    SiblingEntity : Association to C_BudgetDocumentItemSenderTP {  };
    to_BudgetDocument : Association to C_BudgetDocumentTP {  };
  } actions {
    action C_BudgetDocumentItemSenderTPCopy_send() returns C_BudgetDocumentItemSenderTP;
    action C_BudgetDocumentItemSenderTPPreparation(
      @sap.label : 'SideEffectsQualifier'
      SideEffectsQualifier : String
    ) returns C_BudgetDocumentItemSenderTP;
    function C_BudgetDocumentItemSenderTPValidation(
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
  @sap.label : 'Budgetbelege'
  entity C_BudgetDocumentTP {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kostenrechnungskreis'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key ControllingArea : String(4) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key BudgetDocumentYear : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Belegnummer'
    @sap.quickinfo : 'Budgetbelegnummer'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key BudgetDocument : String(10) not null;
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
    Rev_ac : Boolean;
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
    BudgetDocumentDescription_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetDocumentForEdit_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetDocumentType_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetDocumentYearForEdit_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetingResponsiblePersonName_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetTotalAmount_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ControllingAreaForEdit_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    CreatedByUser_fc : Integer;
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
    GlobalCurrency_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    GrantID_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    PlanningCategory_fc : Integer;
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
    ReceiverBudgetTotalAmount_fc : Integer;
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
    ReversalRefBudgetDocument_fc : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Dyn. Feldsteuerung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    SenderBudgetTotalAmount_fc : Integer;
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
    @sap.text : 'to_BudgetDocumentStatus/BudgetDocumentStatus_Text'
    @sap.label : 'Belegstatus'
    @sap.quickinfo : 'Budgetbelegstatus'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.value.list : 'fixed-values'
    BudgetDocumentStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'ControllingAreaForEdit_fc'
    @sap.label : 'Kostenrechnungskreis'
    @sap.value.list : 'standard'
    ControllingAreaForEdit : String(4);
    @sap.display.format : 'NonNegative'
    @sap.field.control : 'BudgetDocumentYearForEdit_fc'
    @sap.label : 'Geschäftsjahr'
    @sap.value.list : 'standard'
    BudgetDocumentYearForEdit : String(4);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetDocumentForEdit_fc'
    @sap.label : 'Belegnummer'
    @sap.quickinfo : 'Budgetbelegnummer'
    BudgetDocumentForEdit : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'PlanningCategory_fc'
    @sap.text : 'to_PlanningCategory/PlanningCategory_Text'
    @sap.label : 'Plankategorie'
    @sap.value.list : 'standard'
    PlanningCategory : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetDocumentType_fc'
    @sap.text : 'to_BudgetDocumentType/BudgetDocumentTypeText'
    @sap.label : 'Belegart'
    @sap.quickinfo : 'Budgetbelegart'
    @sap.value.list : 'fixed-values'
    BudgetDocumentType : String(4);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Typenverwendung'
    BudgetCategoryUsage : String(3);
    @sap.field.control : 'BudgetDocumentDescription_fc'
    @sap.label : 'Belegbeschreibung'
    @sap.quickinfo : 'Budgetbelegtext'
    BudgetDocumentDescription : String(50);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'GrantID_fc'
    @sap.text : 'GrantName'
    @sap.label : 'Förderung'
    @sap.value.list : 'standard'
    GrantID : String(20);
    @sap.label : 'Name'
    @sap.quickinfo : 'Kurzbeschreibung der Förderung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    GrantName : String(20);
    @sap.label : 'TRUE'
    @sap.quickinfo : 'Datenelement zur Domäne BOOLE: TRUE (=''X'') und FALSE (='' '')'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    GrantExternalBudgetIsActive : Boolean;
    @sap.display.format : 'Date'
    @sap.field.control : 'DocumentDate_fc'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Belegdatum'
    DocumentDate : Date;
    @sap.display.format : 'Date'
    @sap.field.control : 'PostingDate_fc'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Buchungsdatum'
    @sap.quickinfo : 'Buchungsdatum im Beleg'
    PostingDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_BudgetProcessGroup/BudgetProcessGroup_Text'
    @sap.label : 'Budgetierungsvorgang'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.value.list : 'fixed-values'
    BudgetProcessGroup : String(4);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'BudgetingResponsiblePersonName_fc'
    @sap.label : 'Verantwortlicher'
    @sap.quickinfo : 'Verantwortlicher Planung / Budget'
    BudgetingResponsiblePersonName : String(20);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'ReversalRefBudgetDocument_fc'
    @sap.label : 'Stornoreferenznummer'
    @sap.quickinfo : 'Stornonummer für Budgetbeleg'
    ReversalRefBudgetDocument : String(10);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'ReversalReason_fc'
    @sap.text : 'to_ReversalReason/ReversalReason_Text'
    @sap.label : 'Stornogrund'
    @sap.quickinfo : 'Grund für Stornierung des Budgetbelegs'
    @sap.value.list : 'fixed-values'
    ReversalReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'CreatedByUser_fc'
    @sap.label : 'Angelegt von'
    @sap.quickinfo : 'Benutzer, der Beleg angelegt hat'
    CreatedByUser : String(12);
    @odata.Type : 'Edm.DateTimeOffset'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Angelegt am'
    @sap.quickinfo : 'Erstellungsdatum und -zeit (Zeitstempel) für Budgetbeleg'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BudgetDocumentCreationDateTime : DateTime;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Geändert von'
    @sap.quickinfo : 'Letzter Benutzer für geänderten Beleg'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    LastChangedByUser : String(12);
    @odata.Type : 'Edm.DateTimeOffset'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Zuletzt geändert am'
    @sap.quickinfo : 'Änderungsdatum und -zeit (Zeitstempel) für Budgetbeleg'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BudgetDocumentChangeDateTime : DateTime;
    @sap.label : 'TRUE'
    @sap.quickinfo : 'Datenelement zur Domäne BOOLE: TRUE (=''X'') und FALSE (='' '')'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetTransferIsHidden : Boolean;
    @sap.label : 'TRUE'
    @sap.quickinfo : 'Datenelement zur Domäne BOOLE: TRUE (=''X'') und FALSE (='' '')'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetReturnIsHidden : Boolean;
    @sap.label : 'TRUE'
    @sap.quickinfo : 'Datenelement zur Domäne BOOLE: TRUE (=''X'') und FALSE (='' '')'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetSupplementIsHidden : Boolean;
    @sap.label : 'TRUE'
    @sap.quickinfo : 'Datenelement zur Domäne BOOLE: TRUE (=''X'') und FALSE (='' '')'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetSenderAmountIsHidden : Boolean;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BudgetAmountStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.field.control : 'GlobalCurrency_fc'
    @sap.label : 'Übergreif. Währung'
    @sap.quickinfo : 'Übergreifende Währung'
    @sap.semantics : 'currency-code'
    GlobalCurrency : String(5);
    @sap.field.control : 'SenderBudgetTotalAmount_fc'
    @sap.unit : 'GlobalCurrency'
    @sap.variable.scale : 'true'
    @sap.label : 'Gesamtbetrag (Sender)'
    SenderBudgetTotalAmount : Decimal(23, 3);
    @sap.field.control : 'ReceiverBudgetTotalAmount_fc'
    @sap.unit : 'GlobalCurrency'
    @sap.variable.scale : 'true'
    @sap.label : 'Gesamtbetrag (Empfänger)'
    ReceiverBudgetTotalAmount : Decimal(23, 3);
    @sap.field.control : 'BudgetTotalAmount_fc'
    @sap.unit : 'GlobalCurrency'
    @sap.variable.scale : 'true'
    @sap.label : 'Gesamtsaldo'
    BudgetTotalAmount : Decimal(24, 3);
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
    SiblingEntity : Association to C_BudgetDocumentTP {  };
    to_BudgetDocument : Association to C_BudgetDocumentTP {  };
    to_BudgetDocumentStatus : Association to I_BudgetDocumentStatus {  };
    to_BudgetDocumentType : Association to I_BudgetDocumentType {  };
    to_BudgetProcessGroup : Association to I_BudgetProcessGroup {  };
    to_ItemsReceiver : Composition of many C_BudgetDocumentItemReceiverTP {  };
    to_ItemsSender : Composition of many C_BudgetDocumentItemSenderTP {  };
    to_PlanningCategory : Association to I_BudgetPlanningCategory {  };
    to_ReversalReason : Association to I_ReversalReason {  };
  } actions {
    action C_BudgetDocumentTPActivation() returns C_BudgetDocumentTP;
    action C_BudgetDocumentTPCopy() returns C_BudgetDocumentTP;
    action C_BudgetDocumentTPEdit(
      @sap.label : 'TRUE'
      PreserveChanges : Boolean
    ) returns C_BudgetDocumentTP;
    action C_BudgetDocumentTPPreparation(
      @sap.label : 'SideEffectsQualifier'
      SideEffectsQualifier : String
    ) returns C_BudgetDocumentTP;
    action C_BudgetDocumentTPRev() returns C_BudgetDocumentTP;
    function C_BudgetDocumentTPValidation(
      @sap.label : 'SideEffectsQualifier'
      SideEffectsQualifier : String
    ) returns ValidationFunctionResult;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Suchhilfe für Budgetbelegart'
  @sap.value.list : 'true'
  entity C_BudgetDocumentTypeVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetDocumentTypeText'
    @sap.label : 'Belegart'
    @sap.quickinfo : 'Budgetbelegart'
    key BudgetDocumentType : String(4) not null;
    @sap.label : 'Text zur Belegart'
    @sap.quickinfo : 'UI-Text für Budgetbelegart'
    BudgetDocumentTypeText : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Wertehilfe für Budgetierungsarten'
  @sap.value.list : 'true'
  entity C_BudgetingTypeVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetingTypeText'
    @sap.label : 'Budgetart'
    @sap.quickinfo : 'Budgetart (Unterkategorie)'
    key BudgetingType : String(8) not null;
    @sap.label : 'Beschreibung der Budgetart'
    BudgetingTypeText : String(40);
    @sap.label : 'Budgetfreigabestatus'
    PubSecBudgetReleaseStatus : String(1);
    @sap.label : 'Verbrauchbar'
    @sap.quickinfo : 'Verbrauchbares Budget'
    PubSecBudgetIsConsumable : Boolean;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Suchhilfe für Budgetvorgangsgruppe'
  @sap.value.list : 'true'
  entity C_BudgetProcessGroupStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetProcessGroupText'
    @sap.label : 'Budgetierungsvorgang'
    key BudgetProcessGroup : String(4) not null;
    @sap.label : 'Budgetvorgangstext'
    @sap.quickinfo : 'Budgetvorgang: UI-Text'
    BudgetProcessGroupText : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Enterprise-Projekt-Elemente: Wertehilfe für Massenänderung'
  @sap.value.list : 'true'
  entity C_EntProjElmntMassChangeVH {
    @sap.label : 'GUID der Entität'
    key TaskUUID : UUID not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'PSP-Element'
    @sap.quickinfo : 'Projektelementnummer'
    Task : String(24);
    @sap.display.format : 'UpperCase'
    @sap.label : 'PSP-Elementbeschreibung'
    @sap.quickinfo : 'Projektelementnummer'
    TaskName : String(24);
    @sap.label : 'GUID der Entität'
    ProjectUUID : UUID;
    @sap.display.format : 'UpperCase'
    @sap.text : 'ProjectName'
    @sap.label : 'Projekt'
    @sap.quickinfo : 'Projekt-ID'
    Project : String(24);
    @sap.label : 'Projektbeschreibung'
    @sap.quickinfo : 'Beschreibung'
    ProjectName : String(60);
    @sap.display.format : 'Date'
    @sap.label : 'Geplanter Start'
    @sap.quickinfo : 'Spätester geplanter Start'
    PlannedStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Geplantes Ende'
    @sap.quickinfo : 'Spätestes geplantes Ende'
    PlannedEndDate : Date;
    @sap.label : 'Meilenstein'
    @sap.quickinfo : 'Meilensteinkennzeichen'
    IsProjectMilestone : Boolean;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Wertehilfe für Geschäftsjahr des Buchungskreises'
  @sap.value.list : 'true'
  entity C_FiscalYearForCompanyCodeVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CompanyCode/CompanyCodeName'
    @sap.label : 'Buchungskreis'
    @sap.value.list : 'standard'
    key CompanyCode : String(4) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Geschäftsjahr'
    key FiscalYear : String(4) not null;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Start Geschäftsjahr'
    @sap.quickinfo : 'Startdatum des Geschäftsjahres'
    FiscalYearStartDate : Date;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Ende Geschäftsjahr'
    @sap.quickinfo : 'Enddatum des Geschäftsjahres'
    FiscalYearEndDate : Date;
    to_CompanyCode : Association to I_CompanyCode {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.value.list : 'true'
  entity C_GrantSponsoredClassesLinkVH {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Förderung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key GrantID : String(20) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'SponsoredClassName'
    @sap.label : 'E/A-Art'
    @sap.quickinfo : 'Einnahmen-/Ausgabenart'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key SponsoredClass : String(20) not null;
    @sap.label : 'Name der E/A-Art'
    @sap.quickinfo : 'Name der Einnahmen-/Ausgabenart'
    SponsoredClassName : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.value.list : 'true'
  entity C_GrantSponsoredProgramsLinkVH {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Förderung'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key GrantID : String(20) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'SponsoredProgramName'
    @sap.label : 'Vorhaben'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key SponsoredProgram : String(20) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Vorhaben'
    SponsoredProgramName : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Arbeitspakete und deren Projekte'
  entity C_ProjectDemandWorkpackageVH {
    @sap.text : 'ProjectElementDescription'
    @sap.label : 'PSP-Element'
    @sap.quickinfo : 'GUID der Entität'
    key ProjectElementUUID : UUID not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'ProjectElementDescription'
    @sap.label : 'PSP-Element'
    @sap.quickinfo : 'Arbeitspaket-ID'
    ProjectElement : String(24);
    @sap.label : 'PSP-Elementname'
    @sap.quickinfo : 'Sprachabhängige Beschreibung PSP-Element'
    ProjectElementDescription : String(60);
    @sap.label : 'Projekt-UUID'
    @sap.quickinfo : 'GUID der Entität'
    ProjectUUID : UUID;
    @sap.display.format : 'UpperCase'
    @sap.text : 'ProjectDescription'
    @sap.label : 'Projekt'
    @sap.quickinfo : 'Projekt-ID'
    Project : String(24);
    @sap.label : 'Projektname'
    @sap.quickinfo : 'Beschreibung'
    ProjectDescription : String(60);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Beschreibung des Bearbeitungsstatus'
    @sap.quickinfo : 'Text für Bearbeitungsstatus'
    ProcessingStatusText : String(60);
    @sap.display.format : 'Date'
    @sap.label : 'Spätester geplanter Start'
    PlannedStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Spätestes geplantes Ende'
    PlannedEndDate : Date;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Wertehilfe Stornogrund'
  @sap.value.list : 'true'
  entity C_ReversalReasonVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'ReversalReasonName'
    @sap.label : 'Grund Umkehrbuchung'
    @sap.quickinfo : 'Grund für Storno oder Umkehrbuchung'
    key ReversalReason : String(2) not null;
    @sap.label : 'StornierGrundname'
    @sap.quickinfo : 'Name des Stornierungsgrunds'
    ReversalReasonName : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Budgetbelegstatus'
  entity I_BudgetDocumentStatus {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetDocumentStatus_Text'
    @sap.label : 'Belegstatus'
    @sap.quickinfo : 'Budgetbelegstatus'
    key BudgetDocumentStatus : String(1) not null;
    @sap.label : 'Name BudgBelegstatus'
    @sap.quickinfo : 'Budgetbeleg: Statusname'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BudgetDocumentStatus_Text : String(60);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Budgetbelegart'
  entity I_BudgetDocumentType {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetDocumentTypeText'
    @sap.label : 'Belegart'
    @sap.quickinfo : 'Budgetbelegart'
    key BudgetDocumentType : String(4) not null;
    @sap.label : 'Text zur Belegart'
    @sap.quickinfo : 'UI-Text für Budgetbelegart'
    BudgetDocumentTypeText : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Budgetart'
  entity I_BudgetingType {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetingType_Text'
    @sap.label : 'Budgetart'
    @sap.quickinfo : 'Budgetart (Unterkategorie)'
    key BudgetingType : String(8) not null;
    @sap.label : 'Beschreibung der Budgetart'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BudgetingType_Text : String(40);
    @sap.label : 'Budgetfreigabestatus'
    PubSecBudgetReleaseStatus : String(1);
    @sap.label : 'Verbrauchbar'
    @sap.quickinfo : 'Verbrauchbares Budget'
    PubSecBudgetIsConsumable : Boolean;
    to_Text : Association to many I_BudgetingTypeText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Budgetart - Text'
  entity I_BudgetingTypeText {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetart'
    @sap.quickinfo : 'Budgetart (Unterkategorie)'
    key BudgetingType : String(8) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Beschreibung der Budgetart'
    BudgetingTypeText : String(40);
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
    to_Text : Association to many I_BudgetPeriodText {  };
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
  @sap.content.version : '1'
  @sap.label : 'Bei der Budgetierung verwendete Planungskategorie'
  entity I_BudgetPlanningCategory {
    @sap.display.format : 'UpperCase'
    @sap.text : 'PlanningCategory_Text'
    @sap.label : 'Plankategorie'
    key PlanningCategory : String(10) not null;
    @sap.label : 'Kategoriebeschreib.'
    @sap.quickinfo : 'Planungskategorie'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    PlanningCategory_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kurstyp'
    ExchangeRateType : String(4);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Typenverwendung'
    PlanningCategoryUsage : String(3);
    @sap.label : 'Kopie erlaubt'
    @sap.quickinfo : 'Kopie von Finanzplandaten in Kategorie erlaubt'
    CopyToPlngCategoryIsAllowed : Boolean;
    @sap.label : 'Löschen zulässig'
    @sap.quickinfo : 'Löschen von Finanzplandaten in Kategorie zulässig'
    PlanDataDeletionIsAllowed : Boolean;
    @sap.label : 'VBK aktiv'
    @sap.quickinfo : 'Für Verfügbarkeitskontrolle verwendete Plandaten'
    AvailabilityControlIsActive : Boolean;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Suchhilfe für Budgetplanungskategorie'
  @sap.value.list : 'true'
  entity I_BudgetPlanningCategoryVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'PlanningCategoryName'
    @sap.label : 'Plankategorie'
    key PlanningCategory : String(10) not null;
    @sap.label : 'Kategoriebeschreib.'
    @sap.quickinfo : 'Planungskategorie'
    PlanningCategoryName : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kurstyp'
    ExchangeRateType : String(4);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Typenverwendung'
    PlanningCategoryUsage : String(3);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Budgetvorgangsgruppe'
  entity I_BudgetProcessGroup {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BudgetProcessGroup_Text'
    @sap.label : 'Budgetierungsvorgang'
    key BudgetProcessGroup : String(4) not null;
    @sap.label : 'Budgetvorgangstext'
    @sap.quickinfo : 'Budgetvorgang: UI-Text'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BudgetProcessGroup_Text : String(30);
    to_Text : Association to many I_BudgetProcessGroupText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Text zur Budgetvorgangsgruppe'
  entity I_BudgetProcessGroupText {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetierungsvorgang'
    key BudgetProcessGroup : String(4) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Budgetvorgangstext'
    @sap.quickinfo : 'Budgetvorgang: UI-Text'
    BudgetProcessGroupText : String(30);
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
    @sap.label : 'Länder-/RegSchlüssel'
    @sap.quickinfo : 'Länder-/Regionenschlüssel'
    Country : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Währung'
    @sap.quickinfo : 'Währungsschlüssel'
    @sap.semantics : 'currency-code'
    Currency : String(5);
    @sap.label : 'Sprachenschlüssel'
    Language : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kontenplan'
    ChartOfAccounts : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'GeschJahresvariante'
    @sap.quickinfo : 'Geschäftsjahresvariante'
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
    @sap.label : 'Feldstatusvariante'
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
  @sap.value.list : 'true'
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
  @sap.label : 'Kostenstelle - Text'
  entity I_CostCenterText {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CostCenterDescription'
    @sap.label : 'Kostenstelle'
    key CostCenter : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'ControllingArea_Text'
    @sap.label : 'Kostenrechnungskreis'
    @sap.value.list : 'standard'
    key ControllingArea : String(4) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.label : 'Kostenrechnungskreisname'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ControllingArea_Text : String(25);
    @sap.display.format : 'Date'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Datum gültig bis'
    ValidityEndDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Gültig ab'
    @sap.quickinfo : 'Datum gültig ab'
    ValidityStartDate : Date;
    @sap.label : 'Kostenstellenname'
    CostCenterName : String(20);
    @sap.label : 'KostSt.-Beschreibung'
    @sap.quickinfo : 'Bezeichnung der Kostenstelle'
    CostCenterDescription : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Kostenstelle'
  @sap.value.list : 'true'
  entity I_CostCenterVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CostCenterName'
    @sap.label : 'Kostenstelle'
    key CostCenter : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'ControllingArea_Text'
    @sap.label : 'Kostenrechnungskreis'
    @sap.value.list : 'standard'
    key ControllingArea : String(4) not null;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Datum gültig bis'
    key ValidityEndDate : Date not null;
    @sap.label : 'Kostenrechnungskreisname'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ControllingArea_Text : String(25);
    @sap.label : 'Kostenstellenname'
    CostCenterName : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Buchungskreis'
    @sap.value.list : 'standard'
    CompanyCode : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Art der Kostenstelle'
    CostCenterCategory : String(1);
    @sap.label : 'Verantwortlicher'
    CostCtrResponsiblePersonName : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Verantw. Benutzer'
    @sap.quickinfo : 'Verantwortlicher Benutzer'
    CostCtrResponsibleUser : String(12);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Gültig ab'
    @sap.quickinfo : 'Datum gültig ab'
    ValidityStartDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Profitcenter'
    ProfitCenter : String(10);
    CostCenterResponsibilityArea : String(16);
    to_Text : Association to many I_CostCenterText {  };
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
  @sap.content.version : '1'
  @sap.label : 'Geschäftsjahr für Buchungskreis'
  entity I_FiscalYearForCompanyCode {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Buchungskreis'
    @sap.value.list : 'standard'
    key CompanyCode : String(4) not null;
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
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Funktionsbereich'
  @sap.value.list : 'true'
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
    to_Text : Association to many I_FundText {  };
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
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Sachkonto im Buchungskreis'
  @sap.value.list : 'true'
  entity I_GLAccountInCompanyCodeStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'GLAccount_Text'
    @sap.label : 'Sachkonto'
    @sap.quickinfo : 'Nummer des Sachkontos'
    key GLAccount : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Buchungskreis'
    key CompanyCode : String(4) not null;
    @sap.label : 'Sachkontoname'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    GLAccount_Text : String(20);
    to_Text : Association to many I_GlAccountTextInCompanycode {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Sachkontentext in Buchungskreis - Text'
  entity I_GlAccountTextInCompanycode {
    @sap.display.format : 'UpperCase'
    @sap.text : 'GLAccountName'
    @sap.label : 'Sachkonto'
    @sap.quickinfo : 'Nummer des Sachkontos'
    key GLAccount : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Buchungskreis'
    key CompanyCode : String(4) not null;
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kontenplan'
    ChartOfAccounts : String(4);
    @sap.label : 'Sachkontoname'
    GLAccountName : String(20);
    @sap.attribute.for : 'GLAccount'
    @sap.label : 'Langer Sachkontoname'
    @sap.quickinfo : 'Langbezeichnung des Sachkontos'
    GLAccountLongName : String(50);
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
    to_Text : Association to many I_GrantText {  };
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
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Profitcenter'
  @sap.value.list : 'true'
  entity I_ProfitCenterStdVH {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Kostenrechnungskreis'
    key ControllingArea : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'ProfitCenter_Text'
    @sap.label : 'Profitcenter'
    key ProfitCenter : String(10) not null;
    @sap.display.format : 'Date'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Datum gültig bis'
    key ValidityEndDate : Date not null;
    @sap.label : 'Profitcenter-Name'
    @sap.quickinfo : 'Beschreibung des Profitcenters'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ProfitCenter_Text : String(20);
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
    to_Text : Association to many I_ReversalReasonText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Stornogrund - Text'
  entity I_ReversalReasonText {
    @sap.label : 'Sprachenschlüssel'
    key Language : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Grund Umkehrbuchung'
    @sap.quickinfo : 'Grund für Storno oder Umkehrbuchung'
    key ReversalReason : String(2) not null;
    @sap.label : 'StornierGrundname'
    @sap.quickinfo : 'Name des Stornierungsgrunds'
    ReversalReasonName : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Einnahmen-/Ausgabenart'
  entity I_SponsoredClassStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'SponsoredClassName'
    @sap.label : 'E/A-Art'
    @sap.quickinfo : 'Einnahmen-/Ausgabenart'
    key SponsoredClass : String(20) not null;
    @sap.label : 'Name der E/A-Art'
    @sap.quickinfo : 'Name der Einnahmen-/Ausgabenart'
    SponsoredClassName : String(20);
    @sap.label : 'Artenbeschreibung'
    @sap.quickinfo : 'Beschreibung der Einnahmen-/Ausgabenart'
    SponsoredClassDescription : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Artentyp'
    @sap.quickinfo : 'Typ der E&A-Art'
    SponsoredClassType : String(1);
    @sap.label : 'Fakturierbar'
    SponsoredClassIsBillable : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Konto für Budget'
    GteeMBdgtAcctForSpnsrdCl : String(10);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Vorhaben'
  entity I_SponsoredProgramStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'SponsoredProgramName'
    @sap.label : 'Vorhaben'
    key SponsoredProgram : String(20) not null;
    @sap.label : 'Name des Vorhabens'
    SponsoredProgramName : String(24);
    @sap.label : 'Vorhabenbeschr.'
    @sap.quickinfo : 'Vorhabenbeschreibung'
    SponsoredProgramDescription : String(30);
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
  type DummyFunctionImportResult {
    @sap.label : 'TRUE'
    IsInvalid : Boolean;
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

  @cds.external : true
  action C_BudgetDocumentTPCreate_cc_return() returns C_BudgetDocumentTP;

  @cds.external : true
  action C_BudgetDocumentTPCreate_cc_supplement() returns C_BudgetDocumentTP;

  @cds.external : true
  action C_BudgetDocumentTPCreate_costcenter() returns C_BudgetDocumentTP;

  @cds.external : true
  action C_BudgetDocumentTPCreate_gm_ext() returns C_BudgetDocumentTP;

  @cds.external : true
  action C_BudgetDocumentTPCreate_gm_ext_release() returns C_BudgetDocumentTP;

  @cds.external : true
  action C_BudgetDocumentTPCreate_gm_ext_return() returns C_BudgetDocumentTP;

  @cds.external : true
  action C_BudgetDocumentTPCreate_gm_ext_rib() returns DummyFunctionImportResult;

  @cds.external : true
  action A0B3D882412C2835Create_gm_ext_supplement() returns C_BudgetDocumentTP;

  @cds.external : true
  action C_BudgetDocumentTPCreate_ps() returns C_BudgetDocumentTP;

  @cds.external : true
  action C_BudgetDocumentTPCreate_psm() returns C_BudgetDocumentTP;

  @cds.external : true
  action A0B3D882412C28356Create_psm_bp_carry_fwd() returns C_BudgetDocumentTP;

  @cds.external : true
  action A0B3D882412C28356Create_psm_fy_carry_fwd() returns C_BudgetDocumentTP;

  @cds.external : true
  action A0B3D882412C28356Create_psm_pd_end_lapse() returns C_BudgetDocumentTP;

  @cds.external : true
  action C_BudgetDocumentTPCreate_psm_release() returns C_BudgetDocumentTP;

  @cds.external : true
  action C_BudgetDocumentTPCreate_psm_return() returns C_BudgetDocumentTP;

  @cds.external : true
  action C_BudgetDocumentTPCreate_psm_rib() returns C_BudgetDocumentTP;

  @cds.external : true
  action C_BudgetDocumentTPCreate_psm_supplement() returns C_BudgetDocumentTP;

  @cds.external : true
  action C_BudgetDocumentTPCreate_ps_return() returns C_BudgetDocumentTP;

  @cds.external : true
  action C_BudgetDocumentTPCreate_ps_supplement() returns C_BudgetDocumentTP;
};

