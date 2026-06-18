/* From: 1. SAS intro/SAS examples.sas */
/* User-defined PROC FORMAT (the $sex character format from the seminar
   intro), applied to tabular summaries of sashelp.class. */

proc format;
value $sex
	'F' = 'Female'
	'M' = 'Male'
;
run;

proc means data=sashelp.class mean std min max;
format sex $sex.;
class sex;
var height;
run;

proc freq data=sashelp.class;
format sex $sex.;
tables sex;
run;
