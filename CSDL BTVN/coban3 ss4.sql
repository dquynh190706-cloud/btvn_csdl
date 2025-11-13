create database companyDB;
USE companyDB;
Create table employees(
employee_ID int Primary Key AUTO_INCREMENT,
FirstName varchar(50),
LastName varchar(50),
HireDate date,
Salary int
 );
INSERT INTO Employees (FirstName, LastName, HireDate, Salary)
VALUES 
('Nguyen', 'An', '2023-04-15', 15000000),
('Tran', 'Binh', '2022-10-01', 18000000),
('Le', 'Chi', '2024-01-20', 20000000);





