using { pSM_PlanungSrv } from '../srv/service.cds';

annotate pSM_PlanungSrv.BudgetLine with @UI.HeaderInfo: { TypeName: 'Budget Line', TypeNamePlural: 'Budget Lines', Title: { Value: uuid } };
annotate pSM_PlanungSrv.BudgetLine with {
  ID @UI.Hidden @Common.Text: { $value: uuid, ![@UI.TextArrangement]: #TextOnly }
};
annotate pSM_PlanungSrv.BudgetLine with @UI.Identification: [{ Value: uuid }];
annotate pSM_PlanungSrv.BudgetLine with {
  fiscalYear @title: 'Fiscal Year';
  fund @title: 'Fund';
  functionalArea @title: 'Functional Area';
  commitmentItem @title: 'Commitment Item';
  budgetCategory @title: 'Budget Category';
  amount @title: 'Amount';
  status @title: 'Status';
  createdAt @title: 'Created At';
  createdBy @title: 'Created By';
  modifiedAt @title: 'Modified At';
  modifiedBy @title: 'Modified By'
};

annotate pSM_PlanungSrv.BudgetLine with {
  amount @Measures.ISOCurrency: Currency_code
};

annotate pSM_PlanungSrv.BudgetLine with @UI.LineItem: [
 { $Type: 'UI.DataField', Value: fiscalYear },
 { $Type: 'UI.DataField', Value: fund },
 { $Type: 'UI.DataField', Value: functionalArea },
 { $Type: 'UI.DataField', Value: commitmentItem },
 { $Type: 'UI.DataField', Value: budgetCategory },
 { $Type: 'UI.DataField', Value: amount },
 { $Type: 'UI.DataField', Value: status }
];

annotate pSM_PlanungSrv.BudgetLine with @UI.FieldGroup #Main: {
  $Type: 'UI.FieldGroupType', Data: [
 { $Type: 'UI.DataField', Value: fiscalYear },
 { $Type: 'UI.DataField', Value: fund },
 { $Type: 'UI.DataField', Value: functionalArea },
 { $Type: 'UI.DataField', Value: commitmentItem },
 { $Type: 'UI.DataField', Value: budgetCategory },
 { $Type: 'UI.DataField', Value: amount },
 { $Type: 'UI.DataField', Value: status },
 { $Type: 'UI.DataField', Value: createdAt },
 { $Type: 'UI.DataField', Value: createdBy },
 { $Type: 'UI.DataField', Value: modifiedAt },
 { $Type: 'UI.DataField', Value: modifiedBy }
  ]
};

annotate pSM_PlanungSrv.BudgetLine with @UI.Facets: [
  { $Type: 'UI.ReferenceFacet', ID: 'Main', Label: 'General Information', Target: '@UI.FieldGroup#Main' }
];

annotate pSM_PlanungSrv.BudgetLine with @UI.SelectionFields: [
  uuid
];

annotate pSM_PlanungSrv.BudgetTransfer with @UI.HeaderInfo: { TypeName: 'Budget Transfer', TypeNamePlural: 'Budget Transfers', Title: { Value: uuid } };
annotate pSM_PlanungSrv.BudgetTransfer with {
  ID @UI.Hidden @Common.Text: { $value: uuid, ![@UI.TextArrangement]: #TextOnly }
};
annotate pSM_PlanungSrv.BudgetTransfer with @UI.Identification: [{ Value: uuid }];
annotate pSM_PlanungSrv.BudgetTransfer with {
  fromBudgetLine @Common.ValueList: {
    CollectionPath: 'BudgetLine',
    Parameters    : [
      {
        $Type            : 'Common.ValueListParameterInOut',
        LocalDataProperty: fromBudgetLine_ID, 
        ValueListProperty: 'ID'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'uuid'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'fiscalYear'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'fund'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'functionalArea'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'commitmentItem'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'budgetCategory'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'amount'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'status'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'createdAt'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'createdBy'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'modifiedAt'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'modifiedBy'
      },
    ],
  }
};
annotate pSM_PlanungSrv.BudgetTransfer with {
  toBudgetLine @Common.ValueList: {
    CollectionPath: 'BudgetLine',
    Parameters    : [
      {
        $Type            : 'Common.ValueListParameterInOut',
        LocalDataProperty: toBudgetLine_ID, 
        ValueListProperty: 'ID'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'uuid'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'fiscalYear'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'fund'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'functionalArea'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'commitmentItem'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'budgetCategory'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'amount'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'status'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'createdAt'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'createdBy'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'modifiedAt'
      },
      {
        $Type            : 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'modifiedBy'
      },
    ],
  }
};
annotate pSM_PlanungSrv.BudgetTransfer with {
  transferAmount @title: 'Transfer Amount';
  reason @title: 'Reason';
  status @title: 'Status';
  createdAt @title: 'Created At';
  createdBy @title: 'Created By';
  modifiedAt @title: 'Modified At';
  modifiedBy @title: 'Modified By'
};

annotate pSM_PlanungSrv.BudgetTransfer with {
  transferAmount @Measures.ISOCurrency: Currency_code
};

annotate pSM_PlanungSrv.BudgetTransfer with @UI.LineItem: [
 { $Type: 'UI.DataField', Value: transferAmount },
 { $Type: 'UI.DataField', Value: reason },
 { $Type: 'UI.DataField', Value: approvalStatus },
    { $Type: 'UI.DataField', Label: 'From Budget Line', Value: fromBudgetLine_ID },
    { $Type: 'UI.DataField', Label: 'To Budget Line', Value: toBudgetLine_ID }
];

annotate pSM_PlanungSrv.BudgetTransfer with @UI.FieldGroup #Main: {
  $Type: 'UI.FieldGroupType', Data: [
 { $Type: 'UI.DataField', Value: transferAmount },
 { $Type: 'UI.DataField', Value: reason },
 { $Type: 'UI.DataField', Value: approvalStatus },
 { $Type: 'UI.DataField', Value: createdAt },
 { $Type: 'UI.DataField', Value: createdBy },
 { $Type: 'UI.DataField', Value: modifiedAt },
 { $Type: 'UI.DataField', Value: modifiedBy },
    { $Type: 'UI.DataField', Label: 'From Budget Line', Value: fromBudgetLine_ID },
    { $Type: 'UI.DataField', Label: 'To Budget Line', Value: toBudgetLine_ID }
  ]
};

annotate pSM_PlanungSrv.BudgetTransfer with {
  fromBudgetLine @Common.Text: { $value: fromBudgetLine.uuid, ![@UI.TextArrangement]: #TextOnly };
  toBudgetLine @Common.Text: { $value: toBudgetLine.uuid, ![@UI.TextArrangement]: #TextOnly }
};

annotate pSM_PlanungSrv.BudgetTransfer with {
  fromLine @Common.label: 'From Budget Line';
  toLine @Common.label: 'To Budget Line'
};

annotate pSM_PlanungSrv.BudgetTransfer with @UI.Facets: [
  { $Type: 'UI.ReferenceFacet', ID: 'Main', Label: 'General Information', Target: '@UI.FieldGroup#Main' }
];

annotate pSM_PlanungSrv.BudgetTransfer with @UI.SelectionFields: [
  fromBudgetLine_ID,
  toBudgetLine_ID
];

annotate pSM_PlanungSrv.BudgetVersion with @UI.HeaderInfo: { TypeName: 'Budget Version', TypeNamePlural: 'Budget Versions', Title: { Value: uuid } };
annotate pSM_PlanungSrv.BudgetVersion with {
  ID @UI.Hidden @Common.Text: { $value: uuid, ![@UI.TextArrangement]: #TextOnly }
};
annotate pSM_PlanungSrv.BudgetVersion with @UI.Identification: [{ Value: uuid }];
annotate pSM_PlanungSrv.BudgetVersion with {
  versionId @title: 'Version ID';
  description @title: 'Description';
  isActive @title: 'Is Active';
  createdAt @title: 'Created At';
  createdBy @title: 'Created By';
  modifiedAt @title: 'Modified At';
  modifiedBy @title: 'Modified By'
};

annotate pSM_PlanungSrv.BudgetVersion with @UI.LineItem: [
 { $Type: 'UI.DataField', Value: versionId },
 { $Type: 'UI.DataField', Value: description },
 { $Type: 'UI.DataField', Value: isActive }
];

annotate pSM_PlanungSrv.BudgetVersion with @UI.FieldGroup #Main: {
  $Type: 'UI.FieldGroupType', Data: [
 { $Type: 'UI.DataField', Value: versionId },
 { $Type: 'UI.DataField', Value: description },
 { $Type: 'UI.DataField', Value: isActive },
 { $Type: 'UI.DataField', Value: createdAt },
 { $Type: 'UI.DataField', Value: createdBy },
 { $Type: 'UI.DataField', Value: modifiedAt },
 { $Type: 'UI.DataField', Value: modifiedBy }
  ]
};

annotate pSM_PlanungSrv.BudgetVersion with @UI.Facets: [
  { $Type: 'UI.ReferenceFacet', ID: 'Main', Label: 'General Information', Target: '@UI.FieldGroup#Main' }
];

annotate pSM_PlanungSrv.BudgetVersion with @UI.SelectionFields: [
  uuid
];

