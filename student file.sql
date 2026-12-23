CREATE DATABASE students ;
USE students ;
CREATE TABLE student (
student_id VARCHAR(30) UNIQUE NOT NULL ,
name VARCHAR(60) NOT NULL,
age INT NOT NULL,
gender CHAR NOT NULL,
city VARCHAR(80),
branch varchar(20),
semester INT,
marks INT,
fees INT ,
email varchar(50) UNIQUE
);
INSERT INTO student
(student_id, name, age, gender, city, branch, semester, marks, fees, email)
VALUES
('STU001', 'Rahul Sharma', 19, 'M', 'Bhopal', 'AIML', 1, 85, 45000, 'rahul@gmail.com'),
('STU002', 'Priya Verma', 20, 'F', 'Rewa', 'CSE', 2, 92, 50000, 'priya@gmail.com'),
('STU003', 'Amit Patel', 19, 'M', 'Indore', 'IT', 1, 76, 42000, 'amit@gmail.com'),
('STU004', 'Neha Singh', 21, 'F', 'Jabalpur', 'AIML', 3, 88, 48000, 'neha@gmail.com'),
('STU005', 'Vikas Yadav', 20, 'M', 'Rewa', 'CSE', 2, 65, 45000, 'vikas@gmail.com'),
('STU006', 'Anjali Gupta', 19, 'F', 'Bhopal', 'IT', 1, 95, 42000, 'anjali@gmail.com'),
('STU007', 'Rohit Mishra', 22, 'M', 'Satna', 'AIML', 4, 72, 50000, 'rohit@gmail.com'),
('STU008', 'Pooja Jain', 20, 'F', 'Indore', 'CSE', 3, 81, 46000, 'pooja@gmail.com'),
('STU009', 'Karan Sahu', 21, 'M', 'Rewa', 'IT', 4, 59, 43000, 'karan@gmail.com'),
('STU010', 'Sneha Tiwari', 19, 'F', 'Bhopal', 'AIML', 2, 90, 48000, 'sneha@gmail.com'),
('STU011', 'Deepak Kushwaha', 20, 'M', 'Satna', 'CSE', 3, 68, 45000, 'deepak@gmail.com'),
('STU012', 'Simran Khan', 21, 'F', 'Jabalpur', 'IT', 4, 87, 42000, 'simran@gmail.com'),
('STU013', 'Mohit Rajput', 19, 'M', 'Indore', 'AIML', 1, 74, 50000, 'mohit@gmail.com'),
('STU014', 'Kavita Patel', 22, 'F', 'Rewa', 'CSE', 5, 96, 46000, 'kavita@gmail.com'),
('STU015', 'Arjun Singh', 20, 'M', 'Bhopal', 'IT', 2, 55, 43000, 'arjun@gmail.com');
SELECT * FROM student ;







