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
Records customer pu
