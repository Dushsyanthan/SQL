create database BookStore;
use bookstore;
create table author(name varchar(10) primary key);
create table category(cat varchar(10) primary key);
create table books(
name varchar(20) primary key,
authorname varchar(10) ,
category varchar(20),
foreign key(authorname) references author(name),
foreign key(category) references category(category)
);
desc category;
show tables;