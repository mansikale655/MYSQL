create database test2;
use test2;
create table test2_tbl(
emp_id tinyint primary key,
emp_name varchar(100) not null,
emp_salary float not null,
emp_geneder varchar(10) not null,
email varchar(100) unique
);
