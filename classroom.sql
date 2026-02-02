CREATE DATABASE college;
USE college;
CREATE TABLE student(
rollno INT PRIMARY KEY,
name VARCHAR(50)
);

SELECT * FROM student;
INSERT INTO student (rollno,name) VALUES
 (101,"Rahul"),
(102,"Anamika");
CREATE DATABASE google;
USE google;
CREATE TABLE emp(
id INT PRIMARY KEY,
name VARCHAR(50),
salary INT DEFAULT 25000);
INSERT INTO emp (id,name,salary) VALUES
(1,"Adam",25000),
(2,"Bob",30000),
(3,"Casey",40000);
SELECT *FROM emp;
CREATE TABLE temp1
(
id INT,
name VARCHAR(20),
age INT,
city VARCHAR(20),
PRIMARY KEY (id,name)
);
CREATE TABLE emp1(
id INT,
salary INT DEFAULT 25000
);
INSERT INTO emp1(id) VALUES (101); 
SELECT *FROM emp1;
CREATE DATABASE college1;
DROP DATABASE college1;