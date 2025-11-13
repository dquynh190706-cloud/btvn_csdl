create database companyDB;
USE companyDB;
Create table employees(
employee_ID int Primary Key AUTO_INCREMENT,
FirstName varchar(50),
LastName varchar(50),
);

 alter table employees
add column hire_date date;
alter table employees
add column salary int;

INSERT INTO Employees (FirstName, LastName, hire_date, salary)
VALUES 
('Nguyen', 'An', '2023-04-15', 15000000),
('Tran', 'Binh', '2022-10-01', 18000000),
('Le', 'Chi', '2024-01-20', 20000000);

UPDATE employees
SET Salary = 4800
WHERE employees_ID = 2 ; 




