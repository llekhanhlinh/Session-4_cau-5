CREATE DATABASE CompanyDB;
USE companydb;
CREATE TABLE Employees (
	EmployeeID INT PRIMARY KEY AUTO_INCREMENT,
    FirstName VARCHAR(50),
    LastName VARCHAR(50)
);
SELECT * FROM `employees`;
ALTER TABLE `employees`
ADD COLUMN HireDate date;
ALTER TABLE `employees`
ADD COLUMN Salary int;

INSERT INTO Employees(FirstName, LastName, HireDate, Salary)
VALUES
('Justin', 'Bieber', '2023-05-10', 1500),
('David', 'Beckham', '2024-01-20', 9000),
('Jack', 'K-ICM', '2024-07-01', 5000);

UPDATE Employees
SET Salary = 4800
WHERE EmployeeID = 2;
UPDATE Employees
SET HireDate = '2021-08-01'
WHERE FirstName = 'David';


DELETE FROM Employees
WHERE EmployeeID = 1;
DELETE FROM Employees
WHERE Salary < 5000;

