/* Creating Summary Stats   */

proc sql;
create table test as select origin,type,Count(Type) as Total_Typecount, Count(Model) as Total_Model_Count, count(Origin) as Origin_count from sashelp.cars
group by Origin, type
order by origin, type;
quit;

proc print data=test;
run;
