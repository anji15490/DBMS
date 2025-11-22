CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    DepartmentID INT
);

-- Step 2: Create Departments table
CREATE TABLE Departments (
    DepartmentID INT PRIMARY KEY,
    DepartmentName VARCHAR(50)
);

-- Step 3: Insert sample data into Students
INSERT INTO Students (StudentID, FirstName, LastName, DepartmentID)
VALUES
(1, 'Ravi', 'Kumar', 101),
(2, 'Anita', 'Sharma', 102),
(3, 'Suresh', 'Reddy', NULL),   -- student without department
(4, 'Priya', 'Nair', 103);

-- Step 4: Insert sample data into Departments
INSERT INTO Departments (DepartmentID, DepartmentName)
VALUES
(101, 'Computer Science'),
(102, 'Electronics'),
(103, 'Mechanical');

-- Step 5: Perform LEFT JOIN
SELECT 
    Students.StudentID,
    Students.FirstName,
    Students.LastName,
    Departments.DepartmentName
FROM Students
LEFT JOIN Departments
ON Students.DepartmentID = Departments.DepartmentID;
