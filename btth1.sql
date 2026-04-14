create database th;
use th;
create table Persons(
personId int primary key ,
lastName varchar(255) not null,
firstName varchar(255) not null,
email varchar(100) not null unique,
address  varchar(255) not null,
city varchar(255) not null
);
create table hobbies(
id int primary key,
name_hobbies varchar(100) check(name_hobbies>4),
FOREIGN KEY(id) REFERENCES Persons(personId)
);