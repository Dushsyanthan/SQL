create database Students;
use Students;
create table Student(id int primary key,name varchar(12),age int);
create table StdData(id int,mobile bigint,foreign key(id) references Student(id));

insert into Student values(1,'Dushy',21);
insert into Student values(2,'Abhinesh',31);
insert into Student values(3,'Manoj',21);


insert into stddata values(1,7708725);
insert into stddata values(2,900356);
insert into stddata values(3,7890313);

delimiter $$
create procedure run()
begin
select name AS Name,age as Age from student; 
end $$ 
delimiter 

delimiter $$
create procedure start()
begin
call run();
end $$ 
delimiter ;

show procedure status;
drop procedure start ;
call start(); 