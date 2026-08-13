-- Schema related operations

create database rajDB;
use rajDB;
create table student(
	sid int,
    sname char(20),
    sbranch varchar(20)
);

alter table student
add column mark int;

-- desc student;

alter table student
drop mark;

desc student;

alter table student
change sid stud_id int;

desc student;

alter table student
change stud_id stud_id varchar(10);

alter table student
modify stud_id int;

rename table student TO STUD;

alter table STUD
add column mark int;


























