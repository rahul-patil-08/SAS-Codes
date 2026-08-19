/*  Creating a New Variables from calculated variable */

proc sql;
create table test as select *  ,(Weight*0.45) as Weightlb , Calculated Weightlb+1 as new_weight   from sashelp.class;
run;

proc print data=test;
run;

/* Removing Duplicates */
proc sql;
create table   test2  as select * from sashelp.class
distinct ;
quit;

proc print data=test2;
run;
