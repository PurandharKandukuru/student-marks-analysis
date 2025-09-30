
CREATE DATABASE College;
USE College;


CREATE TABLE StudentS(StudentID INT PRIMARY KEY,Name VARCHAR(50),Department VARCHAR(30),JoinYear INT ,CGPA DECIMAL(3,2));

INSERT INTO Students (StudentID, Name, Department, JoinYear, CGPA) VALUES
(42111497,'manoj','physics',2021,4.9),
(42110921, 'Naveen sai', 'Computer Science', 2022, 8.5),
(42110587, 'Sudeep', 'Electrical Engineering', 2021, 9.5),
(42110930, 'krishna', 'Computer Science', 2022, 7.6),
(42110922, 'Mani', 'Mechanical Engineering', 2020, 6.5),
(42110940, 'Yaswanth', 'Computer Science', 2023, 9.2);
SELECT * FROM Students;

SELECT Name, Department FROM Students WHERE CGPA > 8.0;

SELECT * FROM Students WHERE Department = 'Computer Science' AND JoinYear = 2022;

UPDATE Students SET CGPA = 8.9 WHERE StudentID = 42110922;

SELECT * FROM Students WHERE StudentID = 42110922;

DELETE FROM Students WHERE CGPA < 5.0;

SELECT * FROM Students;


