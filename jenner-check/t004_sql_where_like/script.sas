/* Sorting */
proc sql;
select * from sashelp.class order by age, name;
quit;

proc sql;
select * from sashelp.class where age>=16;
quit;

proc sql ;
select * from sashelp.class where age in (14,15);
quit;

proc sql;
select * from sashelp.class where age between  11 and 13;
quit;

proc sql;
select * from sashelp.class where name contains "a";
quit;

proc sql;
select * from sashelp.class where name like "A%";
quit;
