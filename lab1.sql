-- create database raju2006
-- use raju2006

create table Student(
sID varchar(4),
sName char(10),
sBranch char(4)
);
desc Student;

alter table Student
add Marks int(4);

alter table Student
drop Marks;

alter table Student
change column StudentID StudentID varchar(10);

desc Student;
-- OR
alter table Student
modify StudentID int;

desc Student;
-- rename table Student to Students;
desc Students;