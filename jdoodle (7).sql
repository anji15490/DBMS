

CREATE TABLE Employees (
    EmpID INT PRIMARY KEY,
    Name VARCHAR(50),
    Dept VARCHAR(50)
);

INSERT INTO Employees VALUES (101, 'Ravi', 'HR');
INSERT INTO Employees VALUES (102, 'Priya', 'Finance');
INSERT INTO Employees VALUES (103, 'Arjun', 'IT');

UPDATE Employees
SET Dept = 'Marketing'
WHERE EmpID = 102;

SELECT * FROM Employees;
