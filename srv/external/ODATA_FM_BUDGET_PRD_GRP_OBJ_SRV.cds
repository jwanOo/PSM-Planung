/* checksum : f03e364bc68ffb56f87850448fb64e51 */
@cds.external : true
@m.IsDefaultEntityContainer : 'true'
@sap.message.scope.supported : 'true'
@sap.supported.formats : 'atom json xlsx pdf'
service ODATA_FM_BUDGET_PRD_GRP_OBJ_SRV {
  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Untergeordnete Budgetperiodengruppen'
  entity C_BudgetPeriodChildGroup {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Setklasse'
    @sap.quickinfo : 'Klasse eines Sets'
    key SetClass : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Setname'
    key SetID : String(24) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Organisationseinheit'
    @sap.quickinfo : 'Organisationseinheit als Unterklasse eines Sets'
    key SetSubClass : String(12) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Setzeile'
    @sap.quickinfo : 'Setzeilenzähler'
    key SetLineNumber : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Subset-Subklasse'
    @sap.quickinfo : 'Unterklasse eines untergeordneten Sets'
    ChildSetSubClass : String(12);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Subset-Klasse'
    @sap.quickinfo : 'Klasse eines untergeordneten Sets'
    ChildSetClass : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiodengruppe'
    ChildSetID : String(24);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von'
    @sap.quickinfo : 'Anlegender Benutzer'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Angelegt am'
    @sap.quickinfo : 'Datum der Neuanlage'
    CreationDate : Date;
    @sap.label : 'Beschreibung der untergeordneten Gruppe'
    @sap.quickinfo : 'Beschreibung der Budgetperiodengruppe'
    SetDescription : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Budgetperiodengruppe'
  entity C_BudgetPeriodGroup_Objp {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Setklasse'
    @sap.quickinfo : 'Klasse eines Sets'
    key SetClass : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Organisationseinheit'
    @sap.quickinfo : 'Organisationseinheit als Unterklasse eines Sets'
    key SetSubClass : String(12) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiodengruppe'
    key BudgetPeriodGroup : String(24) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von'
    @sap.quickinfo : 'Anlegender Benutzer'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Angelegt am'
    @sap.quickinfo : 'Datum der Neuanlage'
    CreationDate : Date;
    @sap.label : 'Zeit'
    @sap.quickinfo : 'Uhrzeit der Erstellung'
    CreationTime : Time;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Settyp'
    SetType : String(1);
    @sap.label : 'Beschreibung der Budgetperiodengruppe'
    SetDescription : String(40);
    to_BudgetPeriod : Association to many C_SetleafForBudgetPeriodGrp {  };
    to_Child : Association to many C_BudgetPeriodChildGroup {  };
    to_Parent : Association to many C_BudgetPeriodParentGroup {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Übergeordnete Budgetperiodengruppen'
  entity C_BudgetPeriodParentGroup {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Übergeordnete Gruppe'
    @sap.quickinfo : 'Budgetperiodengruppe'
    key SetID : String(24) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von'
    @sap.quickinfo : 'Anlegender Benutzer'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Angelegt am'
    @sap.quickinfo : 'Datum der Neuanlage'
    CreationDate : Date;
    @sap.label : 'Beschreibung der übergeordneten Gruppe'
    @sap.quickinfo : 'Beschreibung der Budgetperiodengruppe'
    SetDescription : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'SETLEAF für Budgetperiodengruppe'
  entity C_SetleafForBudgetPeriodGrp {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Setklasse'
    @sap.quickinfo : 'Klasse eines Sets'
    key SetClass : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiodengruppe'
    @sap.quickinfo : 'Setname'
    key SetID : String(24) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Budgetperiode'
    key BudgetPeriod : String(10) not null;
    @sap.label : 'Budgetperiodename'
    BudgetPeriodName : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Angelegt von'
    @sap.quickinfo : 'Budgetperiode angelegt von Benutzer'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Angelegt am'
    @sap.quickinfo : 'Budgetperiode angelegt am Datum'
    CreationDate : Date;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Gültig von'
    @sap.quickinfo : 'Budgetperiode gültig ab'
    ValidityStartDate : Date;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Gültig bis'
    @sap.quickinfo : 'Budgetperiode gültig bis'
    ValidityEndDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Berechtigungsgruppe'
    @sap.quickinfo : 'Berechtigungsgruppe der Budgetperiode'
    BudgetPeriodAuthznGrp : String(10);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Ablaufdatum'
    @sap.quickinfo : 'Ablaufdatum der Budgetperiode'
    BudgetPeriodExpirationDate : Date;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Stornierungsdatum'
    @sap.quickinfo : 'Stornierungsdatum der Budgetperiode'
    BudgetPeriodReversalDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Bereich von'
    @sap.quickinfo : 'Von-Wert'
    ValidFrom : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Bereich bis'
    @sap.quickinfo : 'Bis Wert'
    ValidTo : String(40);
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

