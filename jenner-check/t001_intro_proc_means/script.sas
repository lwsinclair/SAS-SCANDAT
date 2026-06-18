/* From: 1. SAS intro/SAS examples.sas */
/* PROC MEANS on sashelp.class, overall and stratified by sex. */

proc means data=sashelp.class;
run;

proc means data=sashelp.class;
class sex;
run;
