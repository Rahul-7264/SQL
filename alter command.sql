CREATE DATABASE schem;
USE schem;
CREATE TABLE student(
rollno INT PRIMARY KEY,
name VARCHAR(50),
marks INT NOT NULL,
grade VARCHAR(20),
city VARCHAR(20)
);
INSERT INTO stu (rollno,name,marks,grade,city) VALUES 
(101,"anil",78,"c","Pune"),
(102,"raj",93,"a","Mumbai"),
(103,"rao",95,"b","Hyderabad"),
(104,"anamika",99,"a","Up"),
(105,"adam",96,"o","Hyderabad");
SELECT *from student;
ALTER TABLE student 
ADD COLUMN age 	INT NOT NULL ;
ALTER TABLE student
DROP COLUMN age;
ALTER TABLE student 
RENAME TO engineers;
SELECT *FROM ENGINEERS;
ALTER TABLE ENGINEERS
MODIFY AGE VARCHAR(2);
ALTER TABLE ENGINEERS
CHANGE age stu_age INT;
ALTER TABLE ENGINEERS
DROP COLUMN stu_age;
ALTER TABLE ENGINEERS
RENAME TO stu;
SELECT *FROM STU;

ALTER TABLE STU 
CHANGE column name full_name VARCHAR(20);
DELETE FROM stu 
WHERE marks < 80;
ALTER TABLE STU 
DROP COLUMN grade;
SET SQL_SAFE_UPDATES=0;
