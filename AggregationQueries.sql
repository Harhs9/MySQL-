CREATE TABLE Employee(
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(100),
    department VARCHAR(50),
    job_title VARCHAR(100),
    salary DECIMAL(10,2),
    bonus DECIMAL(10,2),
    city VARCHAR(50),
    joining_date DATE,
    employment_status VARCHAR(20)
);

INSERT INTO Employee
(emp_id, emp_name, department, job_title, salary, bonus, city, joining_date, employment_status)
VALUES
(1, 'Rahul', 'IT', 'Data Analyst', 60000, 5000, 'Delhi', '2022-01-15', 'Active'),
(2, 'Priya', 'HR', 'HR Executive', 45000, 3000, 'Noida', '2021-03-10', 'Active'),
(3, 'Aman', 'IT', 'Software Engineer', 75000, 8000, 'Delhi', '2020-06-20', 'Active'),
(4, 'Neha', 'Finance', 'Accountant', 55000, 4000, 'Gurgaon', '2022-08-12', 'Active'),
(5, 'Karan', 'HR', 'Recruiter', 50000, 3500, 'Delhi', '2023-02-05', 'Active'),
(6, 'Sneha', 'Finance', 'Financial Analyst', 65000, 7000, 'Noida', '2021-11-18', 'Active'),
(7, 'Rohan', 'IT', 'Data Scientist', 90000, 10000, 'Gurgaon', '2019-04-25', 'Active'),
(8, 'Anjali', 'HR', 'HR Manager', 80000, 9000, 'Delhi', '2018-09-14', 'Active'),
(9, 'Varun', 'Finance', 'Finance Manager', 95000, 12000, 'Gurgaon', '2017-05-30', 'Active'),
(10, 'Meera', 'IT', 'Python Developer', 55000, 4500, 'Noida', '2023-07-01', 'Active'),

(11, 'Arjun', 'Sales', 'Sales Executive', 40000, 6000, 'Delhi', '2022-04-11', 'Active'),
(12, 'Pooja', 'Marketing', 'Marketing Analyst', 52000, 5000, 'Noida', '2021-09-21', 'Active'),
(13, 'Vikas', 'IT', 'Database Administrator', 85000, 9000, 'Gurgaon', '2020-01-10', 'Active'),
(14, 'Simran', 'Sales', 'Sales Manager', 75000, 10000, 'Delhi', '2019-12-05', 'Active'),
(15, 'Mohit', 'Marketing', 'SEO Executive', 42000, 3000, 'Noida', '2023-05-15', 'Active'),
(16, 'Riya', 'Finance', 'Financial Analyst', 58000, NULL, 'Delhi', '2022-10-08', 'Active'),
(17, 'Deepak', 'IT', 'Cloud Engineer', 95000, 11000, 'Gurgaon', '2018-07-19', 'Active'),
(18, 'Nisha', 'HR', 'HR Executive', 48000, 2500, 'Noida', '2022-12-01', 'Active'),
(19, 'Sahil', 'Sales', 'Sales Executive', 45000, 5500, 'Gurgaon', '2021-06-16', 'Active'),
(20, 'Kavita', 'Marketing', 'Marketing Manager', 85000, 9000, 'Delhi', '2018-03-22', 'Active'),

(21, 'Aakash', 'IT', 'Data Analyst', 62000, 5000, 'Noida', '2022-02-14', 'Active'),
(22, 'Isha', 'Finance', 'Accountant', 49000, 3000, 'Gurgaon', '2023-01-09', 'Active'),
(23, 'Manish', 'Sales', 'Sales Manager', 78000, 12000, 'Delhi', '2019-08-17', 'Active'),
(24, 'Tanya', 'Marketing', 'Content Writer', 38000, NULL, 'Noida', '2023-06-12', 'Active'),
(25, 'Nitin', 'HR', 'Recruiter', 46000, 2500, 'Gurgaon', '2022-07-20', 'Active'),
(26, 'Sakshi', 'IT', 'Software Engineer', 82000, 8500, 'Delhi', '2020-11-11', 'Active'),
(27, 'Abhishek', 'Finance', 'Finance Manager', 105000, 15000, 'Noida', '2017-02-28', 'Active'),
(28, 'Divya', 'Marketing', 'Digital Marketing Executive', 45000, 3500, 'Delhi', '2022-05-19', 'Active'),
(29, 'Rajat', 'Sales', 'Sales Executive', 43000, 4000, 'Noida', '2023-03-07', 'Inactive'),
(30, 'Komal', 'HR', 'HR Manager', 82000, 9500, 'Gurgaon', '2018-10-25', 'Active'),

(31, 'Yash', 'IT', 'Data Scientist', 110000, 15000, 'Delhi', '2017-09-13', 'Active'),
(32, 'Muskan', 'Finance', 'Accountant', 52000, 3500, 'Noida', '2022-06-30', 'Active'),
(33, 'Gaurav', 'Sales', 'Sales Manager', 90000, 14000, 'Gurgaon', '2016-12-15', 'Active'),
(34, 'Aditi', 'Marketing', 'Marketing Analyst', 60000, 6000, 'Delhi', '2021-04-18', 'Active'),
(35, 'Harsh', 'IT', 'Python Developer', 70000, 6500, 'Noida', '2021-08-23', 'Active'),
(36, 'Shreya', 'HR', 'HR Executive', 47000, 2000, 'Delhi', '2023-09-10', 'Active'),
(37, 'Varsha', 'Finance', 'Financial Analyst', 72000, 7500, 'Gurgaon', '2020-03-16', 'Active'),
(38, 'Akash', 'Sales', 'Sales Executive', 48000, NULL, 'Noida', '2022-11-05', 'Active'),
(39, 'Pankaj', 'Marketing', 'Marketing Manager', 92000, 12000, 'Gurgaon', '2017-07-28', 'Active'),
(40, 'Swati', 'IT', 'Database Administrator', 88000, 9500, 'Delhi', '2019-05-14', 'Active'),

(41, 'Tarun', 'HR', 'Recruiter', 42000, 2500, 'Noida', '2023-04-20', 'Active'),
(42, 'Ritika', 'Finance', 'Accountant', 56000, 4000, 'Delhi', '2021-12-09', 'Active'),
(43, 'Naveen', 'IT', 'Cloud Engineer', 105000, 13000, 'Gurgaon', '2018-02-17', 'Active'),
(44, 'Payal', 'Sales', 'Sales Executive', 41000, 5000, 'Delhi', '2023-08-01', 'Active'),
(45, 'Suman', 'Marketing', 'SEO Executive', 44000, 3000, 'Noida', '2022-09-12', 'Inactive'),
(46, 'Aarav', 'IT', 'Data Analyst', 68000, 7000, 'Gurgaon', '2021-01-25', 'Active'),
(47, 'Kriti', 'Finance', 'Financial Analyst', 76000, 8000, 'Delhi', '2019-11-06', 'Active'),
(48, 'Ramesh', 'HR', 'HR Executive', 51000, NULL, 'Gurgaon', '2021-07-15', 'Active'),
(49, 'Sonia', 'Sales', 'Sales Manager', 85000, 11000, 'Noida', '2018-06-22', 'Active'),
(50, 'Dev', 'Marketing', 'Content Writer', 40000, 2500, 'Delhi', '2023-10-10', 'Active');

SELECT * FROM Employee;

-- Now we will practice SQL queries.

-- Find total employees in a company
SELECT COUNT(emp_id) AS TotalEmployee
FROM Employee;

-- Find total salary in a company
SELECT SUM(Salary) AS Total_Salary
FROM Employee;

-- Find the average of salary in the company
SELECT AVG(Salary) AS AverageSalary
FROM Employee;

-- Find the maximum of salary
SELECT MAX(Salary) AS MaximumSalary
FROM Employee;

-- Find the minimum of salary
SELECT MIN(Salary) AS MinimumSalary
FROM Employee;

-- Count employees working in IT
SELECT COUNT(emp_id) AS TotalEmployeeInIT
FROM Employee
GROUP BY Department = 'IT';

-- Calculate total salary of HR Employee
SELECT SUM(Salary) AS totalSalaryOfHR
FROM Employee
WHERE Department = 'HR';

-- Find Average Salary in Finance 
SELECT AVG(Salary) AS AvgSalaryFinance 
FROM Employee
WHERE Department = 'Finance';

-- Count Employees earning more than 60000
SELECT COUNT(emp_id) AS EmployeeEarningMore60000
FROM Employee
WHERE Salary > 60000;

-- Calculate the Difference between the Highest and Lowest Salary
SELECT MAX(Salary) - MIN(Salary) AS DiffSalary
FROM Employee;

-- Find Total Salary Department Wise. 
SELECT Department,
 SUM(Salary) AS TotalSalary
FROM Employee
GROUP BY Department;

-- Find Average Salary Department wise 
SELECT Department,
	AVG(Salary) AS AverageSalaryByDepartment
FROM Employee
GROUP BY Department;

-- Count Employees in Each City
SELECT City,
	COUNT(emp_id) AS EmployeesCity
FROM Employee
GROUP BY City;

-- Find Maximum Salary in each department.
SELECT Department,
	MAX(Salary) 
FROM Employee
GROUP BY Department;

-- Find Departments Having more than 10 employees
SELECT Department,
	COUNT(*) AS EmployeeCount
FROM Employee
GROUP BY Department 
HAVING COUNT(*) > 10
ORDER BY EmployeeCount DESC;

-- Find the departments with average salary above 65000.
SELECT Department,
	AVG(Salary) AS AverageSalary
FROM Employee
GROUP BY Department 
HAVING AverageSalary > 65000;

-- Find total salary for each city
SELECT CITY,
	SUM(Salary) AS TotalSalaryByCity
FROM Employee
GROUP BY City;

-- Find Departments where minimum salary exceeds 45000.
SELECT Department, 
	MIN(Salary) AS MinimumSalary
FROM Employee
GROUP BY Department
HAVING MinimumSalary > 45000;

-- Identify the top 3 departments with top salary expenditure.
SELECT Department,
	SUM(Salary) AS TopSalary
FROM Employee
GROUP BY Department
ORDER BY TopSalary DESC
LIMIT 3;


SELECT * FROM Employee