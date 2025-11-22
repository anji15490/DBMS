CREATE DATABASE SchoolDB;

USE SchoolDB;

CREATE TABLE Students (
    StudentID INT PRIMARY KEY AUTO_INCREMENT,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    Age INT,
    Grade VARCHAR(10)
);
INSERT INTO Students (FirstName, LastName, Age, Grade)
VALUES ('Ravi', 'Kumar', 15, '10th'),
       ('Sita', 'Devi', 14, '9th'),
       ('Arjun', 'Reddy', 16, '11th');
SELECT * FROM Students;
