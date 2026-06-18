/* From: 1. SAS intro/SAS examples.sas */
/* PROC SGPLOT vertical box plots of HEIGHT on sashelp.class. */

proc sgplot data=sashelp.class;
vbox height / category=age group=sex groupdisplay=cluster;
run;

proc sgplot data=sashelp.class;
vbox height / category=sex;
run;
