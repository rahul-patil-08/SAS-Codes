/* For Creation of Datasets  */

/* Method 1 */

proc sql;
create table Test (Name Char,Age num,Sex Char);
insert into test
values ("Rahul",25,"Male")
values ("Shiva",25,"Male")
values ("Abhi",26,"Male")
values ("Nani",24,"Male");
quit;

/* Renaming of varaibles  */

proc sql;
select *,Sex as Gender from work.test;
quit;

/*  Filtering of Data by using Where Statement and sorting the data by using order by statement */

proc sql;
select * from work.test
where age>=24
order by Name ;
quit;
