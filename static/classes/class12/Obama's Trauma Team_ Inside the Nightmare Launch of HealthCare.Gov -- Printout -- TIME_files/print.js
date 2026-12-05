/*  Print Event handlers */
tii_addEventHandlerOnElementLoad ( 'print1', 'click', function (event){window.print();}, false);
tii_addEventHandlerOnElementLoad ( 'print2', 'click', function (event){window.print();}, false);

var keyevent = tii_issafari || tii_isie ? 'keydown' : 'keypress';
tii_addEventHandlerOnElementLoad ( 'print1', keyevent , function (event){window.print();}, false);
tii_addEventHandlerOnElementLoad ( 'print2', keyevent , function (event){window.print();}, false);
