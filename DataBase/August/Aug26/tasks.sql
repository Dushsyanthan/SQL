create database employee;
use employee;
create table emps(id int primary key,name varchar(10),dep varchar(10),sal bigint,age int,adrs varchar(10),year int);
show tables;
insert into emps  values 
	(101,'Arun','IT',70000,30,'Chennai',2018),
    (102,'Bala','HR',65000,35,'Banglore',2016),
    (103,'Chitra','Finance',80000,29,'Mumbai',2019),
    (104,'Divya','IT',85000,32,'Chennai',2015),
    (105,'Eshwar','Finance',76000,31,'Delhi',2020),
    (106,'Fathima','HR',63000,28,'Banglore',2021);
select * from emps;

select distinct dep from emps;
select dep as Department,count(id) as 'No.of.Emps' from emps group by dep;
select dep as Department,avg(sal) as 'Avg Salary' from emps group by dep;
select dep as Department,name as 'Emp Name' from emps where sal in (select max(sal) from emps group by dep);
select * from emps where year>2018;
select * from emps where id=(select id from emps order by  sal desc limit 1 offset 1);
select Count(id)as Count,adrs as Addresss from emps group by adrs;
select name,age,dep from emps where age in(select min(age) as Young from emps group by dep);
select sum(sal) as 'Salary of City',adrs as City from emps group by adrs;
select name,age,dep,sal from emps order by sal desc;
select count(id),year from emps group by year order by year;
select * from emps where sal>75000 and adrs='Chennai';

