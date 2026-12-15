use bhargavDB
show tables
select * from students
drop table students
CREATE TABLE Students (
    student_id int,
    name       varchar(50),
    age        int,
    department varchar(20),
    marks      int
);
insert into Students values
(2, 'Rahul', 21, 'ECE', 78),
(3, 'Ananya', 20, 'CSE', 92),
(4, 'Ravi', 22, 'EEE', 67),
(5, 'Meera', 19, 'ECE', 88),
(6, 'Kiran', 21, 'CSE', 74),
(7, 'Rohan', 20, 'MECH', 81),
(8, 'Divya', 22, 'CSE', 95);


select name , marks from Students

select name from Students where marks > 80


select name from Students Where department ="CSE"

select name from Students where age>20
select name ,marks from Students where marks >80 and marks <90
select * from Students  marks order by marks desc limit 3

select * from  Students where name like "%A%"


select count(*) from Students

select max(marks) from Students

select  min(marks) from Students

select avg(marks) from Students


select sum(marks) from Students


select department ,count(*) from Students group by department


select avg(marks) ,department from Students group by department

update Students  set marks =100 where name= "rahul"

SET SQL_SAFE_UPDATES = 0;


delete from Students where name ="rohan"
select * from Students 

select department Students where department=ECE group by marks >90

select max(marks)  from Students where marks <(select max(marks) from Students)

select department ,avg(marks) as Avg_marks from Students group by department order by Avg_marks  desc limit 1
 
 
 
select count(*) from Students where age>20

insert into Students values 
(9, 'raju', 22, 'EEE', 75);