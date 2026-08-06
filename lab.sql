create database test1;

use test1;

create table test_tbl(
Student_id tinyint primary key,
Full_name varchar(100) not null,
Age tinyint check(Age>=18),
Email varchar(100) unique,
Degree varchar(50) default "Data is not available"
);
select*from test_tbl;

insert into test_tbl(Student_id,Full_name,Age,Email,Degree)
values(001,"Manasi kale",21,"mansikale655@gmail.com","BCA"),
(002,"Siddhant Chikate",22,"Sidd55@gmail.com","BCOMM"),
(003,"Omkar Bhagude",20,"Omakar654@gmail.com","BBA");

select*from test_tbl;

 alter table test_tbl 
 add column city varchar(50) not null;
 
 alter table test_tbl 
 modify Student_id int ;
 
 insert into test_tbl(Student_id,Full_name,Age,Email,Degree)
values(004,"aditya birajdar",23,"adi980@gmail.com","BCA");

alter table test_tbl
rename column Degree to Bachelor_Degree;
 
 select * from test_tbl;
 
 alter table test_tbl
 rename to Practice_tbl;
 
 select * from Practice_tbl;
 
 
 
 
