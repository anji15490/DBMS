

CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    Name VARCHAR(50),
    Dept VARCHAR(50),
    Marks INT
);

INSERT INTO Students VALUES (1, 'Ravi', 'CSE', 85);
INSERT INTO Students VALUES (2, 'Priya', 'ECE', 72);
INSERT INTO Students VALUES (3, 'Arjun', 'CSE', 90);
INSERT INTO Students VALUES (4, 'Meena', 'IT', 65);
INSERT INTO Students VALUES (5, 'Kiran', 'ECE', 88);

SELECT Name, Marks
FROM Students
WHERE Marks > (
    SELECT AVG(Marks)
    FROM Students
);
