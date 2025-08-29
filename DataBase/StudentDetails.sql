 create database StudentDetails;
 use StudentDetails;
 create table Students(id int primary key auto_increment,name varChar(10))auto_increment=10;
 drop table Students;
 insert into Students (id,name) values(21,"Dushy");
 insert into Students (name) values("Manoj");
 insert into Students (name) values("Hari");
 insert into Students (name) values ("Bala");
 select * from Students;
 delete from Students where id=22;
 