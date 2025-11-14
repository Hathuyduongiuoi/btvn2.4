
create database ss04_bai1;
use ss04_bai1;
create table employees(
	employees_id int primary key auto_increment,
    firstName varchar(50),
    lastName varchar(50)
);
ALTER TABLE employees
ADD COLUMN HireDate DATE,
ADD COLUMN Salary INT;
