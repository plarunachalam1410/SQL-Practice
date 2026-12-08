# SQL Practice

A beginner-friendly collection of SQL practice queries using **MySQL**.

This repository is organized by topic and is intended to document hands-on learning of relational databases and SQL fundamentals.

## Repository structure

```text
SQL-Practice/
├── README.md
├── Basic-Queries/
│   ├── Select.sql
│   ├── Where.sql
│   └── OrderBy.sql
└── Aggregate-Functions/
    ├── Count.sql
    ├── Sum.sql
    └── GroupBy.sql
```

## Practice database

The examples use a sample `employees` table with the following columns:

| Column | Description |
| --- | --- |
| employee_id | Unique employee identifier |
| employee_name | Employee name |
| department | Department name |
| salary | Monthly salary |
| city | Employee's city |

Example table definition:

```sql
CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(100) NOT NULL,
    department VARCHAR(50),
    salary DECIMAL(10, 2),
    city VARCHAR(50)
);

INSERT INTO employees (employee_id, employee_name, department, salary, city)
VALUES
    (1, 'Anita', 'IT', 55000.00, 'Chennai'),
    (2, 'Rahul', 'HR', 42000.00, 'Bengaluru'),
    (3, 'Meera', 'IT', 62000.00, 'Chennai'),
    (4, 'Karthik', 'Finance', 48000.00, 'Coimbatore'),
    (5, 'Divya', 'HR', 45000.00, 'Chennai'),
    (6, 'Arun', 'Finance', 52000.00, 'Bengaluru');
```

Run the table setup once in MySQL before executing the practice files.

## Topics covered

### Basic queries
- Selecting all columns or specific columns
- Filtering rows with `WHERE`
- Comparison and logical operators
- Sorting results with `ORDER BY`

### Aggregate functions
- Counting rows with `COUNT()`
- Calculating totals with `SUM()`
- Grouping rows with `GROUP BY`
- Filtering grouped results with `HAVING`

## How to practise

1. Create the sample `employees` table using the SQL script above.
2. Open each `.sql` file in MySQL Workbench or another MySQL client.
3. Run each query and inspect the result.
4. Change values and conditions to test your understanding.
5. Try writing each query again without looking at the example.

> Learning note: These files are practice material. Make sure you understand and can explain each query before listing SQL as a hands-on skill in a job application.
