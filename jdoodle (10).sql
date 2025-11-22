CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    StudentName VARCHAR(50)
);

CREATE TABLE Courses (
    CourseID INT PRIMARY KEY,
    CourseName VARCHAR(50)
);

CREATE TABLE Instructors (
    InstructorID INT PRIMARY KEY,
    InstructorName VARCHAR(50),
    InstructorPhone VARCHAR(15)
);

CREATE TABLE StudentCourses (
    StudentID INT,
    CourseID INT,
    InstructorID INT,
    PRIMARY KEY (StudentID, CourseID),
    FOREIGN KEY (StudentID) REFERENCES Students(StudentID),
    FOREIGN KEY (CourseID) REFERENCES Courses(CourseID),
    FOREIGN KEY (InstructorID) REFERENCES Instructors(InstructorID)
);
INSERT INTO Students VALUES (1, 'Ravi'), (2, 'Priya'), (3, 'Arjun');

INSERT INTO Courses VALUES (101, 'DBMS'), (102, 'OS');

INSERT INTO Instructors VALUES (201, 'Dr. Sharma', '9876543210'),
                               (202, 'Dr. Meena', '9123456780');

INSERT INTO StudentCourses VALUES
(1, 101, 201),
(2, 101, 201),
(3, 102, 202);
