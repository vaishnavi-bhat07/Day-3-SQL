CREATE TABLE departments (
    department_id INTEGER PRIMARY KEY,
    department_name TEXT NOT NULL
);

CREATE TABLE courses (
    course_id INTEGER PRIMARY KEY,
    course_name TEXT NOT NULL,
    credits INTEGER
);

CREATE TABLE students (
    id INTEGER PRIMARY KEY,
    name TEXT NOT NULL,
    age INTEGER,
    department TEXT,
    cgpa REAL
);




-- Insert departments
INSERT INTO departments VALUES
(1, 'Information Science'),
(2, 'Computer Science'),
(3, 'Electronics'),
(4, 'Mechanical');

-- Insert courses
INSERT INTO courses VALUES
(101, 'Python Programming', 4),
(102, 'Database Management System', 4),
(103, 'Computer Networks', 3),
(104, 'Web Development', 3);

-- Insert 10 students
INSERT INTO students VALUES
(1, 'Vaishnavi', 19, 'Information Science', 8.9),
(2, 'Ananya', 19, 'Computer Science', 9.2),
(3, 'Rahul', 20, 'Electronics', 7.8),
(4, 'Sneha', 19, 'Information Science', 8.5),
(5, 'Arjun', 20, 'Mechanical', 7.6),
(6, 'Priya', 19, 'Computer Science', 9.0),
(7, 'Kiran', 20, 'Information Science', 8.2),
(8, 'Neha', 19, 'Electronics', 8.7),
(9, 'Rohan', 20, 'Mechanical', 7.9),
(10, 'Aishwarya', 19, 'Computer Science', 9.4);