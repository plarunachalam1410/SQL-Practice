-- SELECT: Retrieve data from a table.
-- These examples use the sample employees table described in the README.

-- 1. Retrieve every column and every row.
SELECT *
FROM employees;

-- 2. Retrieve only selected columns.
SELECT employee_name, department
FROM employees;

-- 3. Retrieve a calculated value with an alias.
SELECT
    employee_name,
    salary,
    salary * 12 AS annual_salary
FROM employees;

-- 4. Retrieve unique department names.
SELECT DISTINCT department
FROM employees;

-- Practice:
-- Write a query to display employee_name and city for every employee.
