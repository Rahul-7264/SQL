create database joins;
use  joins;
create table student(
stu_id INT PRIMARY KEY,
name Varchar(20)
);
create table course(
stu_id INT PRIMARY KEY,
course Varchar(20)
);
insert into student (stu_id , name) VALUES
(101,"adam"),
(102,"bob"),
(103,"casey");
insert into course (stu_id , course) VALUES
(102,"english"),
(105,"math"),
(103,"science"),
(107,"computer science");
SELECT *FROM STUDENT 
INNER JOIN course 
ON student.stu_id=course.stu_id;
SELECT *FROM STUDENT 
LEFT JOIN course 
ON student.stu_id=course.stu_id;
SELECT *FROM STUDENT 
RIGHT JOIN course 
ON student.stu_id=course.stu_id;
SELECT *FROM STUDENT 
LEFT JOIN course 
ON student.stu_id=course.stu_id
UNION
SELECT *FROM STUDENT 
RIGHT JOIN course 
ON student.stu_id=course.stu_id;
SELECT *FROM STUDENT 
LEFT JOIN course 
ON student.stu_id=course.stu_id 
WHERE course.stu_id IS NULL;
SELECT *FROM STUDENT as a
RIGHT JOIN course as b
ON a.stu_id=b.stu_id 
WHERE a.stu_id IS NULL;
SELECT *FROM STUDENT 
LEFT JOIN course 
ON student.stu_id=course.stu_id 
WHERE course.stu_id IS NULL
UNION
SELECT *FROM STUDENT 
RIGHT JOIN course 
ON student.stu_id=course.stu_id 
WHERE student.stu_id IS NULL;
CREATE TABLE employee (id INT NOT NULL, name VARCHAR(20),manager_id INT);
INSERT INTO employee (id,name,manager_id) VALUES
(101,"adam",103),
(102,"bob",104),
(103,"casey",NULL),
(104,"donald",103);
SELECT a.name as manager_name ,b.name
FROM employee as a
JOIN employee as b
ON a.id=b.manager_id;
CREATE TABLE stu 
(rollno INT PRIMARY KEY,
name varchar(20),
marks INT);
INSERT INTO stu (rollno,name,marks) VALUES 
(101,"anil",78),
(102,"bhumika",93),
(103,"chetan",85),
(104,"dhruv",96),
(105,"emanuel",92),
(106,"farah",82);
SELECT avg(marks) from stu;
SELECT name,marks
from stu
where marks > 
(SELECT avg(marks) from stu);
SELECT name,rollno
FROM stu
WHERE rollno IN (
SELECT rollno
FROM stu 
WHERE rollno % 2= 0);
CREATE VIEW view1 as 
SELECT rollno,name FROM stu;
SELECT *FROM view1;

