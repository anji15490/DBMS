CREATE DATABASE ShopDB;
USE ShopDB;

CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY,
    Name VARCHAR(50),
    City VARCHAR(50),
    Phone VARCHAR(15)
);

INSERT INTO Customers VALUES (1, 'Ravi', 'Hyderabad', '9876543210');
INSERT INTO Customers VALUES (2, 'Priya', 'Vijayawada', '9123456780');
INSERT INTO Customers VALUES (3, 'Arjun', 'Vizag', '9988776655');

SELECT * FROM Customers;
