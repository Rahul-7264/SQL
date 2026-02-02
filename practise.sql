CREATE DATABASE payment;
USE payment;
CREATE table paymentdetails
(customer_id INT PRIMARY KEY,
customer VARCHAR(50),
mode VARCHAR(50),
city VARCHAR(50)
);
INSERT INTO paymentdetails (customer_id,customername,MODE,city) VALUES
(101,"Olivia Barrett","Netbanking","Portland"),
(102,"Ethan Sinclair","Credit Card","Miami"),
(103,"Maya Hemandez","Credit Card","Seattle"),
(104,"Liam Donovan","NetBanking","Denver"),
(105,"Sophia Nguyen","Credit Card","New Orleans"),
(106,"Caleb Foster","Debit Card","Miami"),
(107,"Ava Patel","Debit Card","Phonix"),
(108,"Lucas Carter","Netbanking","Boston"),
(109,"Isabella Martinez","Netbanking","Nashville"),
(110,"Jackson Brooks","Credit Card","Boston")
;
Drop table paymentdetails;
CREATE table paymentdetails
(customer_id INT PRIMARY KEY,
customername CHAR(50),
MODE VARCHAR(50),
city CHAR(50)
);
SELECT *FROM paymentdetails;
SELECT MODE,count(customername)
FROM paymentdetails 
group by Mode; 