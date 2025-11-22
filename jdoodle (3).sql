CREATE TABLE Sales (
    SaleID INT PRIMARY KEY,
    Product VARCHAR(50),
    Quantity INT,
    Price DECIMAL(10,2)
);

INSERT INTO Sales VALUES (1, 'Laptop', 2, 50000);
INSERT INTO Sales VALUES (2, 'Mobile', 5, 15000);
INSERT INTO Sales VALUES (3, 'Tablet', 3, 20000);
INSERT INTO Sales VALUES (4, 'Laptop', 1, 50000);
INSERT INTO Sales VALUES (5, 'Mobile', 2, 15000);

SELECT COUNT(*) AS TotalSales FROM Sales;
SELECT SUM(Quantity) AS TotalQuantity FROM Sales;
SELECT AVG(Price) AS AveragePrice FROM Sales;
SELECT MIN(Price) AS LowestPrice FROM Sales;
SELECT MAX(Price) AS HighestPrice FROM Sales;

SELECT Product,
       COUNT(*) AS NumSales,
       SUM(Quantity) AS TotalQuantity,
       AVG(Price) AS AvgPrice
FROM Sales
GROUP BY Product;
