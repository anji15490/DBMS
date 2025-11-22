

CREATE TABLE Products (
    ProductID INT PRIMARY KEY,
    ProductName VARCHAR(50),
    Price DECIMAL(10,2)
);

INSERT INTO Products VALUES (1, 'Laptop', 50000);
INSERT INTO Products VALUES (2, 'Mobile', 15000);
INSERT INTO Products VALUES (3, 'Tablet', 20000);

DELETE FROM Products
WHERE ProductID = 2;

SELECT * FROM Products;
