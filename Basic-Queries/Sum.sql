-- SUM(): Add numeric values.

-- 1. Calculate the total salary of all employees.
SELECT SUM(salary) AS total_salary
FROM employees;

-- 2. Calculate the total salary for the IT department.
SELECT SUM(salary) AS it_total_salary
FROM employees
WHERE department = 'IT';

-- 3. Calculate total salary by department.
SELECT department, SUM(salary) AS department_salary_total
FROM employees
GROUP BY department;

-- 4. Calculate the annualized total using the monthly salary values.
SELECT SUM(salary * 12) AS annualized_salary_total
FROM employees;

-- Note:
-- SUM() ignores NULL values. If there are no non-NULL values,
-- the result is NULL.

-- Practice:
-- Calculate the total salary of employees in Chennai.
