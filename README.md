# 📄 SalesDB – SQL Project

## 📌 Project Title
**SalesDB – Simple Sales Record Management Database**

---

## 🧠 Description
This project is a basic SQL database system named **`salesDB`**, designed to manage customer purchases, product details, and sales transactions. It is structured to demonstrate practical database design and SQL programming fundamentals — ideal for learning, assignments, or prototyping a sales inventory system.

---

## 🏗️ Database Structure

### 🗃️ 1. `customers` Table
Stores customer details.

| Column Name   | Data Type    | Description                |
|---------------|--------------|----------------------------|
| customer_id   | INT (PK)     | Unique customer identifier |
| customer_name | VARCHAR(100) | Name of the customer       |
| email         | VARCHAR(100) | Email address              |

---

### 📦 2. `products` Table
Stores product inventory.

| Column Name | Data Type     | Description          |
|-------------|---------------|----------------------|
| product_id  | INT (PK)      | Unique product ID    |
| name        | VARCHAR(100)  | Product name         |
| price       | DECIMAL(10,2) | Product price (KSH)  |

---

### 💰 3. `sales` Table
Records customer purchases.

| Column Name  | Data Type     | Description                            |
|--------------|---------------|----------------------------------------|
| sale_id      | INT (PK)      | Unique sale ID                         |
| customer_id  | INT (FK)      | Refers to the customer making purchase |
| product_id   | INT (FK)      | Refers to the product being purchased  |
| quantity     | INT           | Number of items bought                 |
| total_amount | DECIMAL(10,2) | Total sale amount                      |
| sale_date    | DATE          | Date of sale                           |

> ✅ Foreign keys reference the `customers` and `products` tables to maintain relational integrity.

---

## 🔨 Features
- Create and initialize a database (`salesDB`)
- Create relational tables with primary and foreign key constraints
- Insert test data into each table
- Query sales data and customer-product relations

---

## 💾 Sample SQL Operations
- `CREATE DATABASE salesDB;`
- `CREATE TABLE customers (...)`
- `INSERT INTO products (...)`
- `SELECT * FROM sales;`

---

## 📁 File List
- `salesDB_assignment.sql` – SQL file containing all schema and data
- `README.md` – Documentation file (this)

---

## 🚀 How to Run
1. Make sure **MySQL** is installed.
2. Open terminal and run:
   ```bash
   mysql -u root -p < salesDB_assignment.sql

