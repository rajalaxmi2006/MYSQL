create database LITDB;
create database clgDB;

show databases;
use LITDB;

create table CSBatch(
    SLNO int,
    sName varchar(20),
    courseName varchar(10),
    clgName char(40)
);

insert into CSBatch(SLNO, sName, courseName, clgName)
values (1, "Raj", "JS", "LIT");

insert into CSBatch (SLNO, sName, courseName, clgName)
values (2, "Titly", "PY", "GITA");

select *
from CSBatch;

select SLNO,
    clgName,
    sName
from CSBatch;

alter table CSBatch
add column Time varchar(12)

after courseName;

alter table CSBatch
add column gender varchar(10);

select *
from CSBatch;

set sql_safe_updates = 0;
update CSBatch
set Time = "5-7PM"
where SLNO = 2;

update CSBatch
set gender = "Feamle"
where SLNO = 2;

select *
from CSBatch;