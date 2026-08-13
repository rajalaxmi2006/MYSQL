use rajDB;

insert into STUD(stud_id,sname,sbranch,mark)
values(1,"Rajalaxmi","CSE",500),
		(2,"Arpita","CSE",502);

select * from STUD;


set sql_safe_updates=0;
update STUD
set sname="arpit"
where stud_id = 2; 

select * from STUD;

update STUD
set mark=520
where stud_id = 1; 

select * from STUD;

update STUD
set mark=mark+100; 

select * from STUD;

update STUD
set sname="Raj",
	mark=550
where stud_id = 1; 

select * from STUD;

delete from STUD
where stud_id=2;

select * from STUD;

delete from STUD
where stud_id=3;

select * from STUD;

alter table STUD
add primary key(stud_id);