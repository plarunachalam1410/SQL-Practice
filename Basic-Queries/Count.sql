-- COUNT(): Count rows or non-NULL values.

-- 1. Count all rows in the table.
SELECT COUNT(*) AS total_employees
FROM employees;

-- 2. Count non-NULL employee names.
SELECT COUNT(employee_name) AS employees_with_names
FROM employees;

-- 3. Count the number of distinct departments.
SELECT COUNT(DISTINCT department) AS department_count
FROM employees;

-- 4. Count employees in each department.
SELECT department, COUNT(*) AS employee_count
FROM employees
GROUP BY department;

-- Remember:
-- COUNT(*) counts rows.
-- COUNT(column_name) counts non-NULL values in that column.

-- Practice:
-- Count employees who live in Chennai.
