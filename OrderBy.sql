-- ORDER BY: Sort query results.

-- 1. Sort employees by salary in ascending order (lowest first).
SELECT employee_name, salary
FROM employees
ORDER BY salary ASC;

-- 2. Sort employees by salary in descending order (highest first).
SELECT employee_name, salary
FROM employees
ORDER BY salary DESC;

-- 3. Sort by department, then by salary within each department.
SELECT employee_name, department, salary
FROM employees
ORDER BY department ASC, salary DESC;

-- 4. Return the three highest-paid employees.
SELECT employee_name, salary
FROM employees
ORDER BY salary DESC
LIMIT 3;

-- Note:
-- ASC is the default sort direction when omitted.
-- LIMIT is supported by MySQL.

-- Practice:
-- Display the two lowest-paid employees.
