Step 1

3. -- Create and populate the employees table
    CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    department VARCHAR(50),
    salary DECIMAL(10,2),
    hire_date DATE,
    city VARCHAR(50),
    performance_rating INT
);

INSERT INTO employees ("employee_id", "first_name", "last_name", "department", "salary", "hire_date", "city", "performance_rating") 
VALUES 
('1', 'John', 'Smith', 'Engineering', '75000.00', '2020-03-15', 'New York', '8'),
('2', 'Sarah', 'Johnson', 'Marketing', '65000.00', '2019-07-22', 'Chicago', '9'),
('3', 'Michael', 'Brown', 'Engineering', '82000.00', '2018-11-05', 'New York', '7'),
('4', 'Emily', 'Davis', 'HR', '55000.00', '2021-01-30', 'Boston', '6'),
('5', 'David', 'Wilson', 'Sales', '70000.00', '2020-09-12', 'Chicago', '8'),
('6', 'Lisa', 'Anderson', 'Engineering', '90000.00', '2017-05-10', 'Boston', '9'),
('7', 'James', 'Miller', 'Marketing', '60000.00', '2022-02-28', 'New York', 

Step 2

-- 1. Select all employees who work in the 'HR' department
SELECT *
FROM employees
WHERE department = 'HR';
  c:\Users\0506185639081\Desktop\1. List all employees in the Sales department.png

 -- 2. Select all employees with a salary greater than $80,000
SELECT *
FROM employees
WHERE salary > 80000;
 c:\Users\0506185639081\Desktop\SQL\2. Select all employees with a salary greater than $80,000.png

 -- 3. Select all employees hired after January 1st, 2019
SELECT *
FROM employees
WHERE hire_date > '2019-01-01';
c:\Users\0506185639081\Desktop\SQL\3. Select all employees hired after January 1st, 2019.png

-- 4. Delete all employees who work in the 'Sales' department
DELETE FROM employees
WHERE department = 'Sales';
