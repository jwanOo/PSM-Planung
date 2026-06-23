sap.ui.define([
    "sap/fe/test/JourneyRunner",
	"budgetlinemanagement/test/integration/pages/BudgetLineList",
	"budgetlinemanagement/test/integration/pages/BudgetLineObjectPage"
], function (JourneyRunner, BudgetLineList, BudgetLineObjectPage) {
    'use strict';

    var runner = new JourneyRunner({
        launchUrl: sap.ui.require.toUrl('budgetlinemanagement') + '/test/flpSandbox.html#budgetlinemanagement-tile',
        pages: {
			onTheBudgetLineList: BudgetLineList,
			onTheBudgetLineObjectPage: BudgetLineObjectPage
        },
        async: true
    });

    return runner;
});

