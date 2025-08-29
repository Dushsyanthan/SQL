create database Task1;
use Task1;
create table student(
student_id int primary key auto_increment,
name varchar(50) not null,
dob date,
gender char(1) check (gender IN ('m', 'f')),
marks int default(0)
)auto_increment=1;
drop table student;
insert into student(name,dob,gender,marks) value ('Dushy','2003-09-12','m',100);
insert into student(name,dob,gender,marks) value ('Mariyam','2003-02-14','f',95);
insert into student(name,dob,gender,marks) value ('Kavitha','2001-04-20','f',98);
insert into student(name,dob,gender,marks) value('Manoj','2003-11-28','m',87);
insert into student(name,dob,gender,marks) value ('Abhinesh','1994-06-15','m',97);
alter table student add column email varChar(100) default('No Mail Added');
alter table student drop column gender;
desc student;
alter table student rename column dob to date_of_birth;
alter table student modify column marks  bigint;
truncate table students;
drop table student;
show tables;

