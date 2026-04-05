CREATE TABLE customer(
Roll_no text,
sname text,
city text,
grade int
);
INSERT INTO customer(Roll_no,sname,city,grade)
VALUES
('1','customer1','new york',100),
('2','customer2','new york',99),
('3','customer3','uk',100);
SELECT * FROM customer;
SELECT * FROM customer WHERE grade = 100 AND city = 'new york';
SELECT * FROM customer WHERE city = 'new york';
SELECT * FROM customer WHERE grade = 100;