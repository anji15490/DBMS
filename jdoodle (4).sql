CREATE DATABASE ShopDB;

USE ShopDB;

CREATE TABLE Products (
    ProductID INT PRIMARY KEY,
    ProductName VARCHAR(50),
    Price DECIMAL(10,2),
    Quantity INT
);

ALTER TABLE Products
ADD Category VARCHAR(30);

ALTER TABLE Products
RENAME COLUMN ProductName TO Name;

ALTER TABLE Products
DROP COLUMN Category;

TRUNCATE TABLE Products;

DROP TABLE Products;

DROP DATABASE ShopDB;
