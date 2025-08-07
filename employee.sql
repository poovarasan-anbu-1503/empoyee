create database CompanyEmp;
drop database CompanyEmp;
use CompanyEmp;
create table Employee(
EMPLOYE_ID int,
FIRST_NAME varchar(25),
LAST_NAME varchar(25),
SALERY int ,
JOINNING_DATE varchar(10),
DEPARTMENT varchar(50),
primary key(EMPLOYE_ID)
);
insert into Employee(EMPLOYE_ID,FIRST_NAME,LAST_NAME,SALERY,JOINNING_DATE,DEPARTMENT) VALUE(
1,'Venkatesan','S',100000,'08/28/2015','BANKING'),(
2,'Ragavi','P',75000,'08/28/2015','BUSSINESS'),(
3,'Gopinath','C',50000,'03/02/2016','PHARMA'),(
4,'Dinesh','G',50000,'03/02/2016','INSURANCE'),(
5,'Saibabu','E',40000,'07/08/2017','SOFTWARE'),(
6,'Hasan','S',29000,'07/08/2017','MANUFACTURING'),(
7,'Divya','P',33000,'07/08/2017','HEALTHCARE'),(
8,'Aravindan','R',40000,'07/08/2017','HEALTHCARE'),(
9,'Sathish','MD',45000,'03/02/2016','AUTOMOBILE'),(
10,'Prasanth','PKP',34000,'03/02/2016','INSURANCE'),(
11,'Vijay','R',25684,'03/02/2016','BUSINESS'),(
12,'sivakumar','K',54789,'03/02/2016','SOFTWARE');
select*from Employee;
use CompanyEmp;
create table Incentives(
EMPLOYEE_REF_ID int,
INCENTIVE_DATE varchar(30),
INCENTIVE_AMOUNT int,
foreign key(EMPLOYEE_REF_ID)references Employee(EMPLOYE_ID)
);
insert into incentives(EMPLOYEE_REF_ID,INCENTIVE_DATE,INCENTIVE_AMOUNT) value(
1,'01-FEB-16',5000),(
2,'01-FEB-16',3000),(
3,'01-FEB-17',4000),(
1,'01-JAN-17',4500),(
2,'01-JAN-17',3500);
select*from Incentives;

-- Get all employee details from the employee table
select*from Employee;
-- Get First_Name,Last_Name from employee table
select FIRST_NAME,LAST_NAME from Employee;
-- Get First_Name from employee table using alial name" Employee Name"
select FIrST_NAME as Employee from Employee Name;
-- Get First_Name from employee table in upper case
select upper (FIRST_NAME) FROM Employee;
-- Get First_Name from employee table in lower case
select lower(FIRST_NAME) FROM EMPLOYEE;
-- Get unique Department from employee
select distinct department from employee;
 -- select first 3 character of first_name from employee
 select substr(First_Name,1,3)from Employee;
 -- Get position of 'a'in name'ragavi'from employee table
 
select position('a' in 'RAGAVI') from Employee;
-- Get first_namefrom employee table after removing white spacesfrom right side
select rtrim(first_name)from employee;
-- Get first_name from employe table after removingwhite spacer from left side
select ltrim(first_name)from employee; 
-- Get length of first_name from employee table
select length(first_name)from employee;
-- get first_namefrom employee table after replacing 'a'with '$'
select replace(first_name,'a','$')from employee;
-- get