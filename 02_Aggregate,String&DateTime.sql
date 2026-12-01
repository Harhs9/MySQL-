

CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50),
    department VARCHAR(50),
    salary DECIMAL(10,2),
    city VARCHAR(50),
    joining_date DATE,
    bonus DECIMAL(10,2)
);

INSERT INTO employees VALUES
(1, 'Rahul Sharma', 'IT', 55000, 'Delhi', '2022-01-15', 5000),
(2, 'Priya Singh', 'HR', 45000, 'Noida', '2021-05-20', 3000),
(3, 'Amit Kumar', 'IT', 65000, 'Delhi', '2020-03-10', 7000),
(4, 'Neha Verma', 'Finance', 50000, 'Gurgaon', '2023-07-12', 4000),
(5, 'Rohit Gupta', 'HR', 40000, 'Noida', '2022-11-25', 2000),
(6, 'Sneha Patel', 'IT', 75000, 'Mumbai', '2019-09-18', 8000),
(7, 'Karan Mehta', 'Finance', 60000, 'Delhi', '2021-12-05', 6000),
(8, 'Anjali Rao', 'Marketing', 48000, 'Mumbai', '2023-02-14', 3500),
(9, 'Vikas Yadav', 'Marketing', 52000, 'Noida', '2020-06-30', 4500),
(10, 'Pooja Das', 'IT', 70000, 'Gurgaon', '2022-04-22', 7500);

SELECT * FROM employees;

-- Find total number of employees in company

SELECT COUNT(emp_id) AS Total_Employees
FROM employees;

-- Calculate the total salary paid to all employees

SELECT SUM(Salary) AS Total_Salary
FROM Employees;

-- Find the average salary of employees

SELECT AVG(Salary) AS Avg_Salary
FROM Employees;

-- Find the highest and lowest salary

SELECT MAX(Salary) AS High_Salary
FROM Employees;

SELECT MIN(Salary) AS LowSalary
FROM Employees;

-- Display all employee names in uppercase

SELECT Upper(Emp_Name) AS UPPERNAMES
FROM Employees;

-- Display all employee names along with their city

SELECT CONCAT(Emp_name,', ', City) AS Emp_Bio
FROM Employees;

-- Find the lenght of every employee names

SELECT LENGTH(Emp_name) AS LenName
FROM Employees;

-- Extract the first three characters of every employee name

SELECT LEFT(Emp_name, 3) AS Char3
FROM Employees;

-- Display the current date and current date-time

SELECT CURRENT_DATE AS Curr;

SELECT NOW() AS CT;

-- Extract the year from every employee's joining date 

SELECT EXTRACT(YEAR FROM joining_date) AS YearOFJoining
FROM Employees;

-- Display the month name in which each employee joined

SELECT EXTRACT(MONTH FROM joining_date) AS MonthOFJoining
FROM Employees;

-- Calculate how many days each employee had worked since joining 

SELECT TIMESTAMPDIFF(DAY, joining_date, CURDATE()) AS TotalWorkingDays
FROM Employees;

-- Calculate each employee experience till date 

SELECT TIMESTAMPDIFF(YEAR, joining_date, CURDATE()) AS TotalWorkingYears
FROM Employees;

-- Find the total salary and total bonus by each department

SELECT Department,
SUM(Salary) AS Total_Salary,
SUM(Bonus) AS Total_Bonus
FROM Employees
GROUP BY Department;
 
 
 -- Find the department with highest average salary
 
 SELECT Department,
 AVG(Salary) AS AverageSalary
 FROM Employees
 GROUP BY Department
 ORDER BY AverageSalary DESC
 LIMIT 1;
 
 -- Display annual salary of all employees
 
 SELECT Salary * 12 AS AnnualSalary,
 UPPER(Emp_name) AS EmployeeName 
 FROM Employees;
 
 
 