# E-Commerce SQL Database Project

## Project Overview
This project demonstrates the use of **SQL for database design and data analysis** using an e-commerce dataset.  
The objectives were to:
- Design relational tables
- Insert realistic sample data
- Implement **foreign key relationships**
- Perform SQL queries for analysis

---

## Dataset
The dataset includes **four tables** commonly used in e-commerce systems:

1. **customers** – Stores customer information.
    - `customer_id` (Primary Key)
    - `name`
    - `email`
    - `city`
    - `state`

2. **products** – Stores product information.
    - `product_id` (Primary Key)
    - `product_name`
    - `category`
    - `price`

3. **orders** – Stores customer orders.
    - `order_id` (Primary Key)
    - `customer_id` (Foreign Key referencing `customers.customer_id`)
    - `order_date`
    - `total_amount`

4. **order_items** – Stores items for each order.
    - `order_item_id` (Primary Key)
    - `order_id` (Foreign Key referencing `orders.order_id`)
    - `product_id` (Foreign Key referencing `products.product_id`)
    - `quantity`

---

## Operations Performed

### 1. Table Creation
**SQL queries to create tables with primary keys and foreign keys:**

```sql
-- Customers table
CREATE TABLE customers (
    customer_id INT PRIMARY KEY,
    name VARCHAR(100),
    email VARCHAR(100),
    city VARCHAR(50),
    state VARCHAR(50)
);

-- Products table
CREATE TABLE products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(100),
    category VARCHAR(50),
    price DECIMAL(10,2)
);

-- Orders table
CREATE TABLE orders (
    order_id INT PRIMARY KEY,
    customer_id INT,
    order_date DATE,
    total_amount DECIMAL(10,2),
    CONSTRAINT fk_customer
        FOREIGN KEY (customer_id)
        REFERENCES customers(customer_id)
        ON DELETE CASCADE
        ON UPDATE CASCADE
);

-- Order Items table
CREATE TABLE order_items (
    order_item_id INT PRIMARY KEY,
    order_id INT,
    product_id INT,
    quantity INT,
    CONSTRAINT fk_order
        FOREIGN KEY (order_id)
        REFERENCES orders(order_id)
        ON DELETE CASCADE
        ON UPDATE CASCADE,
    CONSTRAINT fk_product
        FOREIGN KEY (product_id)
        REFERENCES products(product_id)
        ON DELETE CASCADE
        ON UPDATE CASCADE
);
