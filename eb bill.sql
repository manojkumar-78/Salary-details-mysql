create database tnebbbbb;
show databases;
use tnebbbbb;
create table currentt_bill(
sno int,
consumer_no int,
consumer_name varchar(100),
unit_of_current varchar(20),
phone_no int,
cost_of_bill int,
due_date varchar(50));


INSERT INTO currentt_bill(sno, consumer_no,consumer_name, unit_of_current, phone_no, cost_of_bill, due_date)
values
 (1,413,'Ajay','600.67 kw',9989876876,2500,'29-02-2026'),
 (2,413,'Manoj','580.67 kw',9005789876,2100,'30-02-2026');
select * from currentt_bill;