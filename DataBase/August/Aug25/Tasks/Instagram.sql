create database Instagram;
use instagram;
create table user(id varchar(20) primary key,name varchar(10),age int);
create table post(id varchar(20),postid varchar(10) primary key,foreign key(id) references user(id));
create table comments(id varchar(20),postid varchar(10),foreign key(id) references user(id),foreign key(postid) references post(postid));
create table likes(likes boolean not null,id varchar(20),postid varchar(20),foreign key(id)references user(id), foreign key(postid) references post(postid));
