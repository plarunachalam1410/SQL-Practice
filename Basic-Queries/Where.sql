-- WHERE: Filter rows using a condition.

-- 1. Employees in the IT department.
SELECT *
FROM employees
WHERE department = 'IT';

-- 2. Employees earning more than 50,000.
SELECT employee_name, salary
FROM employees
WHERE salary > 50000;

-- 3. Combine conditions with AND.
SELECT *
FROM employees
WHERE department = 'IT'
  AND city = 'Chennai';

-- 4. Combine alternatives with OR.
SELECT *
FROM employees
WHERE city = 'Chennai'
   OR city = 'Bengaluru';

-- 5. Match a range of values with BETWEEN (inclusive).
SELECT employee_name, salary
FROM employees
WHERE salary BETWEEN 45000 AND 55000;

-- 6. Match any value in a list with IN.
SELECT employee_name, department
FROM employees
WHERE department IN ('IT', 'Finance');

-- 7. Match a text pattern with LIKE.
SELECT employee_name
FROM employees
WHERE employee_name LIKE 'A%';

-- Practice:
-- Find employees whose salary is at least 45,000 and whose city is Chennai.
