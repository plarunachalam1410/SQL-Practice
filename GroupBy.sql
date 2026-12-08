-- GROUP BY: Group rows that share the same value.
-- Aggregate functions are commonly used with GROUP BY.

-- 1. Count employees in each department.
SELECT department, COUNT(*) AS employee_count
FROM employees
GROUP BY department;

-- 2. Find the average salary in each department.
SELECT department, AVG(salary) AS average_salary
FROM employees
GROUP BY department;

-- 3. Find the total salary in each department.
SELECT department, SUM(salary) AS total_salary
FROM employees
GROUP BY department;

-- 4. Filter groups with HAVING.
-- Show departments whose average salary is greater than 48,000.
SELECT department, AVG(salary) AS average_salary
FROM employees
GROUP BY department
HAVING AVG(salary) > 48000;

-- WHERE filters individual rows before grouping.
-- HAVING filters groups after GROUP BY.

-- Practice:
-- Show departments with at least two employees.
