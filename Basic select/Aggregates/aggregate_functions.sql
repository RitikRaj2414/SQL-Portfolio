
use company_db;

-- total number of employees
select count(*)
from employees;

-- total salary of all employees
select sum(salary)
from employees;

-- average salary
select avg(salary)
from employees;

-- highest salary
select max(salary)
from employees;

-- lowest salary
select min(salary)
from employees;

-- average salary in IT department
select avg(salary)
from employees
where department = 'IT';
