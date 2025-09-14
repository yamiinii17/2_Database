CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    name VARCHAR,
    age INT,
    department VARCHAR
);

select * from Students

INSERT INTO Students VALUES
(1, 'Yamini', 20, 'Computer Science'),
(2, 'Anish', 21, 'Mathematics'),
(3, 'Daddu', 22, 'Physics'),
(4, 'Chhaku', 23, 'Chemistry'),
(5, 'Arya', 20, 'Biology'),
(6, 'Pari', 21, 'Computer Science'),
(7, 'Isha', 22, 'Mathematics'),
(8, 'Swara', 23, 'Physics'),
(9, 'Shiv', 20, 'Chemistry'),
(10, 'jan', 21, 'Biology');

CREATE TABLE Courses (
    course_id INT PRIMARY KEY,
    course_name VARCHAR(50),
    credits INT,
    student_id INT,
    FOREIGN KEY (student_id) REFERENCES Students(student_id)
);

INSERT INTO Courses VALUES
(101, 'DBMS', 3, 1),
(102, 'Algorithms', 4, 2),
(103, 'Calculus', 3, 3),
(104, 'Organic Chemistry', 4, 4),
(105, 'Genetics', 3, 5),
(106, 'OS', 4, 6),
(107, 'Statistics', 3, 7),
(108, 'Quantum Physics', 4, 8),
(109, 'Thermodynamics', 3, 9),
(110, 'Ecology', 3, 10);

select * from Courses 

CREATE TABLE Attendance (
    attendance_id INT PRIMARY KEY,
    date DATE,
    status VARCHAR(10),
    student_id INT,
    FOREIGN KEY (student_id) REFERENCES Students(student_id)
);

INSERT INTO Attendance VALUES
(1, '2025-09-01', 'Present', 1),
(2, '2025-09-01', 'Absent', 2),
(3, '2025-09-01', 'Present', 3),
(4, '2025-09-01', 'Present', 4),
(5, '2025-09-01', 'Absent', 5),
(6, '2025-09-01', 'Present', 6),
(7, '2025-09-01', 'Present', 7),
(8, '2025-09-01', 'Absent', 8),
(9, '2025-09-01', 'Present', 9),
(10, '2025-09-01', 'Present', 10);

select * from Attendance