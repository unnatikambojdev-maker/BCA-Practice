CREATE TABLE Students(
id INT PRIMARY KEY,
name VARCHAR(50),
marks INT,
city VARCHAR(50)
);

INSERT INTO students VALUES(1, 'Unnati', 92, 'Saharanpur');
INSERT INTO students VALUES(2, 'Kashish', 88, 'Saharanpur');
INSERT INTO students VALUES(3, 'Tannu', 91, 'Saharanpur');
INSERT INTO students VALUES(4, 'Srishti', 95, 'Saharanpur');

SELECT * FROM students;
SELECT * FROM students WHERE name = 'Unnati';
SELECT * FROM students ORDER BY name;
SELECT COUNT(*) FROM students;
