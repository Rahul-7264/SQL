CREATE DATABASE college1;
USE college1;
CREATE TABLE student(
rollno INT PRIMARY KEY,
name VARCHAR(50),
marks INT NOT NULL,
grade VARCHAR(20),
city VARCHAR(20)
);
INSERT INTO student (rollno,name,marks,grade,city) VALUES 
(101,"anil",78,"c","Pune"),
(102,"raj",93,"a","Mumbai"),
(103,"rao",95,"b","Hyderabad"),
(104,"anamika",99,"d","Up");
SELECT *FROM student;
SELECT name, marks 
FROM student 
WHERE marks+10 > 100;
SELECT *FROM student;

 SELECT *FROM student
 ORDER BY marks DESC 
 LIMIT 3;
 SELECT MAX(marks) FROM student; 
SELECT MIN(marks) FROM student; 
SELECT COUNT(rollno) FROM student;
SELECT city , count(rollno)
FROM student 
GROUP BY city
HAVING MAX(marks);
SELECT city
FROM student
WHERE grade='a'
GROUP BY city
HAVING MAX(marks) >=80
ORDER BY city ASC;
SET SQL_SAFE_UPDATES=0;
UPDATE student
SET grade="O"
WHERE grade="A";
DELETE FROM student 
WHERE marks <=75;
SELECT *from student;
