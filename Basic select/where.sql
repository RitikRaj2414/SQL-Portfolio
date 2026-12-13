
-- basic sql practice

-- show all employees
select * from employees;

-- show employee name and salary
select name, salary
from employees;

-- employees having salary more than 30000
select *
from employees
where salary > 30000;

-- employees working in HR department
select *
from employees
where department = 'HR';

-- employees having salary between 20000 and 40000
select *
from employees
where salary between 20000 and 40000;

-- employees not working in sales
select *
from employees
where department != 'Sales';
