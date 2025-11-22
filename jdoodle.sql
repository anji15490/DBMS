CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    Age INT,
    Department VARCHAR(50)
);

INSERT INTO Students (StudentID, FirstName, LastName, Age, Department)
VALUES
(1, 'Ravi', 'Kumar', 20, 'Computer Science'),
(2, 'Anita', 'Sharma', 22, 'Electronics'),
(3, 'Suresh', 'Reddy', 21, 'Mechanical'),
(4, 'Priya', 'Nair', 19, 'Civil'),
(5, 'Rahul', 'Verma', 23, 'Information Technology');
select*from students;
