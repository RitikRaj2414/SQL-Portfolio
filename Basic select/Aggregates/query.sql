
create database company_db;

use company_db;

create table employees (
    id int primary key,
    name varchar(50),
    department varchar(30),
    salary int,
    city varchar(30)
);

insert into employees values
(1, 'Rishi', 'HR', 26000, 'Pune'),
(2, 'Anuj', 'IT', 40000, 'Delhi'),
(3, 'Priya', 'Sales', 30000, 'Delhi'),
(4, 'Rani', 'IT', 67000, 'Mumbai'),
(5, 'Rohit', 'HR', 28000, 'Noida'),
(6, 'Anjali', 'Sales', 35000, 'Pune'),
(7, 'Rajesh', 'IT', 45000, 'Delhi'),
(8, 'Sneha', 'HR', 32000, 'Mumbai');

USE company_db;


SELECT COUNT(*)
FROM employees;


SELECT SUM(salary)
FROM employees;


SELECT AVG(salary)
FROM employees;


SELECT MAX(salary)
FROM employees;


SELECT MIN(salary)
FROM employees;


SELECT COUNT(*)
FROM employees
WHERE department = 'IT';


SELECT AVG(salary)
FROM employees
WHERE department = 'HR';

SELECT SUM(salary)
FROM employees
WHERE department = 'Sales';



