CREATE DATABASE InterviewPrep;

CREATE TABLE students(
	id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(30),
    age INT,
    course VARCHAR(40));
    
DESCRIBE students;

INSERT INTO students(name, age, course) VALUES("Roshni", 22, "DevOps"), 
	("Aishu", 24, "UI/UX"), ("Priya", 22, "Full Stack"),
    ("Naveen", 23, "UI/UX"), ("Anu", 23, "Full Stack");

SELECT * FROM students;

SELECT name,course FROM students;

SELECT * FROM students
WHERE age > 22;

SELECT * FROM students
WHERE course = "UI/UX";

SELECT * FROM students
WHERE name LIKE 'R%';

SELECT * FROM students
WHERE age BETWEEN 23 AND 25;

SELECT * FROM students
ORDER BY age;

SELECT * FROM students
ORDER BY name DESC;

UPDATE students
SET course = "DevOps"
WHERE id = 4;

UPDATE students
SET age = age + 1
WHERE id = 3;

DELETE FROM students
WHERE id = 4;

DELETE FROM students
WHERE course = "Full Stack";