USE salsDB;
CREATE TABLE customers (
customer_id INT PRIMARY KEY,
name Varchar (100),
email Varchar (100),
phone Varchar (20)
);
CREATE TABLE products (
product_id INT PRIMARY KEY,
name Varchar (100),
description Varchar (100),
price decimal (10, 2),
stock_quantity int
);

SHOW TABLES;
DROP TABLE customers;
USE salsdb;
CREATE TABLE products (
product_id INT PRIMARY KEY,
name Varchar (100),
description Varchar (100),
price decimal (10, 2),
stock_quantity int
);
CREATE TABLE sales (
sales_id INT PRIMARY KEY,
customer_id INT,
product_id INT,
quantity INT,
sale_date DATE,
total_amount DECIMAL(10, 2),

FOREIGN KEY (customer_id) REFERENCES customers(customer_id),
FOREIGN KEY (customer_id) REFERENCES products(product_id)
);
INSERT INTO sales (sale_id, customer_id, product_id, quantity, sale_date, total_amount)
VALUES (1, 1, 1, 2, CURDATE(), 60.00);
SELECT * FROM customers WHERE customer_id = 1;
SELECT * FROM customers;
SELECT * FROM customers;
INSERT INTO sales (sale_id, customer_id, product_id, quantity, sale_date, total_amount)
VALUES (1, 1, 1, 2, CURDATE(), 60.00);
INSERT INTO customers (customer_id, name, email, phone)
VALUES (1, 'Joseph Macharia', 'machajose@gmail.com', '0712345678');
INSERT INTO customers (customer_id, name, email, phone)
VALUES (2, 'Joseph Macha', 'macha@gmail.com', '0712345678');
SHOW TABLES;
DESCRIBE customers;
DESCRIBE products;
DESCRIBE sales;
SELECT * FROM customers;
INSERT INTO customers (customer_id, name, email, phone)
VALUES ( 3, 'Claire Munene', 'clarismun@gmail.com', '0723432145');


INSERT INTO customers (customer_id, name, email, phone)
VALUES (4, 'Dennis Muritu', 'deno75mu@gmail.com', '0722344544');
INSERT INTO customers (customer_id, name, email, phone)
VALUES (5, 'Ann Wanjiku', 'annwanjiku@mail.com', '0731893654');
INSERT INTO customers (customer_id, name, email, phone)
VALUES (6, 'Samuel Wanjau', 'Samuelwan@gmail.com', '0711522367');
SHOW TABLES customers;
SELECT * FROM customers;
INSERT INTO products (product_id, name, description, price, stock_quantity)
VALUES (1, 'Bananas', 'Fresh, Ripe Bananas', 30.00, 3)

INSERT INTO products (product_id, name, description, price, stock_quantity)
VALUES (2, 'Mangoes', 'raw mangoes' 40.00, 3);

INSERT INTO products (product_id, name, description, price, stock_quantity)
VALUES (2, 'Mangoes', 'raw mangoes', 40.00, 3);

SHOW TABLES products;
DESCRIBE customers;
USE salsdb;
DESCRIBE customers;
DESCRIBE products;
SELECT * FROM customers;
SELECT * FROM products;
INSERT INTO products (product_id, name, description, price, stock_quantity)
VALUES 
(3, 'oranges', 'ripe', 50.00, 5),
(4, 'Bananas', 'raw', 70.00, 10),
(5, 'Pawpaw', 'ripe', 30.00, 1),
(6, 'Mangoes', 'raw', 100.00, 10);
DESCRIBE sales;
INSERT INTO sales (sales_id, customer_id, product_id, quantity, sale_date, total_amount)
VALUES 
(1, 1, 3, 2, '2025-08-07', 100.00),
(2, 2, 4, 1, '2025-08-06', 70.00),
(3, 3, 6, 3, '2025-08-05', 300.00);

SELECT * FROM customers;
SELECT * FROM products;
SELECT * FROM sales;
INSERT INTO sales (sales_id, customer_id, product_id, quantity, sale_date, total_amount)
VALUES 
(4, 4, 5, 4,'2025-08-07', 100.00)
(5, 5, 1, 5,'2025-08-06', 200.00)
(6, 6, 2, 6, '2025-08-05', 100.00);
INSERT INTO sales (sale_id, customer_id, product_id, quantity, total_amount, sale_date)
VALUES
(4, 1, 4, 2,'2025-08-05',140.00),
(5, 3, 5, 1,'2025-08-06',30.00 ),
(6, 2, 6, 2,'2025-08-07', 200.00);
salsDB_assignment.sql;

























