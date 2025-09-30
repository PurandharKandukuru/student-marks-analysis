create database students
USE students
CREATE TABLE Marks (
    Student_ID INT PRIMARY KEY,
    Name VARCHAR(100),
    Maths INT,
    Physics INT,
    Chemistry INT,
    English INT
);
INSERT INTO Marks (Student_ID, Name, Maths, Physics, Chemistry, English)
VALUES 
(1, 'Alice', 85, 78, 90, 88),
(2, 'Bob', 72, 80, 75, 70),
(3, 'Charlie', 90, 85, 88, 92),
(4, 'David', 60, 65, 55, 70),
(5, 'Emma', 95, 92, 96, 98),
(6, 'Durga', 85, 78, 91, 88),
(7, 'Sai', 72, 80, 76, 70),
(8, 'Krishna', 90, 87, 88, 92),
(9,'Dinesh', 75, 80, 95, 93),
(10,'Mani', 76, 77, 88, 92),
(11, 'Anvesh', 86, 72, 89, 88),
(12, 'Amarnath', 72, 80, 74, 70),
(13, 'Somesh', 90, 85, 86, 92),
(14, 'Ganesh', 35, 68, 50, 48),
(15, 'Sandeep', 42, 40, 45, 30),
(16, 'rupesh', 90, 85, 88, 92),
(17, 'Bala', 85, 78, 50, 88),
(18, 'Sasi', 72, 80, 75, 70),
(19, 'Nithin', 90, 85, 88, 92),
(20, 'Nirmal', 82, 68, 80, 88);

select * from Marks

