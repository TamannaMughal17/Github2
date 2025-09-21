-- CREATING A DATABASE 
CREATE DATABASE College;

USE College;

-- Creating a Table 
CREATE TABLE students(
	sr INT,
    name VARCHAR(20),
    age INT
);

-- Inserting a values 
INSERT INTO students VALUES(1,"tamanna",20);
INSERT INTO students VALUES(2,"farhan",30);
INSERT INTO students VALUES(3,"utpal",24);
INSERT INTO students VALUES(4,"amar",50);
INSERT INTO students VALUES(5,"TECHLIVE",20);
INSERT INTO students VALUES(6, "MAANSI", "30");

-- Output Query 
SELECT * FROM students;

-- Updating Values
UPDATE students
SET name = "sarthak"
WHERE sr = 6;

-- Order By in SQL (By Default Ascending Order) 
SELECT * FROM students
ORDER BY age;

-- Order By in SQL (Descending Order)
SELECT * FROM students 
ORDER BY age DESC;

SELECT * FROM students;

SELECT COUNT(age), age
FROM students
GROUP BY age
ORDER BY age desc;







