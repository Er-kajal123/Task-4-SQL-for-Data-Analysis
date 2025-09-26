create database Ecommerce;
show databases;
use Ecommerce;
CREATE TABLE Customers (
    customer_id INT PRIMARY KEY,
    name VARCHAR(50) NOT NULL,
    email VARCHAR(100),
    city VARCHAR(50),
    state varchar(50)
);

INSERT INTO customers (customer_id, name, email, city, state) VALUES
(1, 'Aarav Sharma', 'aarav.sharma@example.com', 'Delhi', 'Delhi'),
(2, 'Isha Verma', 'isha.verma@example.com', 'Mumbai', 'Maharashtra'),
(3, 'Rohan Patel', 'rohan.patel@example.com', 'Ahmedabad', 'Gujarat'),
(4, 'Ananya Singh', 'ananya.singh@example.com', 'Lucknow', 'Uttar Pradesh'),
(5, 'Aditya Nair', 'aditya.nair@example.com', 'Thiruvananthapuram', 'Kerala'),
(6, 'Simran Kaur', 'simran.kaur@example.com', 'Chandigarh', 'Punjab'),
(7, 'Vikram Mehta', 'vikram.mehta@example.com', 'Pune', 'Maharashtra'),
(8, 'Neha Joshi', 'neha.joshi@example.com', 'Jaipur', 'Rajasthan'),
(9, 'Kabir Khan', 'kabir.khan@example.com', 'Bhopal', 'Madhya Pradesh'),
(10, 'Priya Deshmukh', 'priya.deshmukh@example.com', 'Nagpur', 'Maharashtra'),
(11, 'Arjun Reddy', 'arjun.reddy@example.com', 'Hyderabad', 'Telangana'),
(12, 'Sanya Kapoor', 'sanya.kapoor@example.com', 'Noida', 'Uttar Pradesh'),
(13, 'Rahul Yadav', 'rahul.yadav@example.com', 'Patna', 'Bihar'),
(14, 'Meera Pillai', 'meera.pillai@example.com', 'Kochi', 'Kerala'),
(15, 'Karan Malhotra', 'karan.malhotra@example.com', 'Gurgaon', 'Haryana'),
(16, 'Tanya Bansal', 'tanya.bansal@example.com', 'Ghaziabad', 'Uttar Pradesh'),
(17, 'Devansh Chawla', 'devansh.chawla@example.com', 'Indore', 'Madhya Pradesh'),
(18, 'Aditi Kulkarni', 'aditi.kulkarni@example.com', 'Aurangabad', 'Maharashtra'),
(19, 'Harsh Vora', 'harsh.vora@example.com', 'Surat', 'Gujarat'),
(20, 'Nisha Rao', 'nisha.rao@example.com', 'Mysuru', 'Karnataka'),
(21, 'Sahil Gupta', 'sahil.gupta@example.com', 'Faridabad', 'Haryana'),
(22, 'Pooja Iyer', 'pooja.iyer@example.com', 'Chennai', 'Tamil Nadu'),
(23, 'Varun Sethi', 'varun.sethi@example.com', 'Amritsar', 'Punjab'),
(24, 'Shreya Banerjee', 'shreya.banerjee@example.com', 'Kolkata', 'West Bengal'),
(25, 'Rajat Saxena', 'rajat.saxena@example.com', 'Kanpur', 'Uttar Pradesh'),
(26, 'Anjali Das', 'anjali.das@example.com', 'Bhubaneswar', 'Odisha'),
(27, 'Yash Mittal', 'yash.mittal@example.com', 'Dehradun', 'Uttarakhand'),
(28, 'Sneha Rathi', 'sneha.rathi@example.com', 'Udaipur', 'Rajasthan'),
(29, 'Manav Chopra', 'manav.chopra@example.com', 'Shimla', 'Himachal Pradesh'),
(30, 'Ritu Agarwal', 'ritu.agarwal@example.com', 'Agra', 'Uttar Pradesh'),
(31, 'Kunal Thakur', 'kunal.thakur@example.com', 'Ranchi', 'Jharkhand'),
(32, 'Ira Sharma', 'ira.sharma@example.com', 'Vadodara', 'Gujarat'),
(33, 'Nikhil Arora', 'nikhil.arora@example.com', 'Ludhiana', 'Punjab'),
(34, 'Pallavi Menon', 'pallavi.menon@example.com', 'Trivandrum', 'Kerala'),
(35, 'Raghav Bhatia', 'raghav.bhatia@example.com', 'Meerut', 'Uttar Pradesh'),
(36, 'Divya Jain', 'divya.jain@example.com', 'Jodhpur', 'Rajasthan'),
(37, 'Aman Tiwari', 'aman.tiwari@example.com', 'Varanasi', 'Uttar Pradesh'),
(38, 'Kavya Nanda', 'kavya.nanda@example.com', 'Guwahati', 'Assam'),
(39, 'Mohit Kapoor', 'mohit.kapoor@example.com', 'Chennai', 'Tamil Nadu'),
(40, 'Priyanka Reddy', 'priyanka.reddy@example.com', 'Hyderabad', 'Telangana'),
(41, 'Suresh Rao', 'suresh.rao@example.com', 'Bengaluru', 'Karnataka'),
(42, 'Anushka Dasgupta', 'anushka.dasgupta@example.com', 'Kolkata', 'West Bengal'),
(43, 'Vivek Sinha', 'vivek.sinha@example.com', 'Patna', 'Bihar'),
(44, 'Rashi Goel', 'rashi.goel@example.com', 'Lucknow', 'Uttar Pradesh'),
(45, 'Alok Verma', 'alok.verma@example.com', 'Delhi', 'Delhi'),
(46, 'Charu Saxena', 'charu.saxena@example.com', 'Pune', 'Maharashtra'),
(47, 'Parth Joshi', 'parth.joshi@example.com', 'Ahmedabad', 'Gujarat'),
(48, 'Nandini Mehta', 'nandini.mehta@example.com', 'Surat', 'Gujarat'),
(49, 'Rajeev Sharma', 'rajeev.sharma@example.com', 'Mumbai', 'Maharashtra'),
(50, 'Kunal Malhotra', 'kunal.malhotra@example.com', 'Jaipur', 'Rajasthan');

select* from Customers ;


CREATE TABLE products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(50) NOT NULL,
    category VARCHAR(100),
    price int
    
);

INSERT INTO products (product_id, product_name, category, price) VALUES
(1, 'Wireless Mouse', 'Electronics', 450.00),
(2, 'Mechanical Keyboard', 'Electronics', 2200.00),
(3, 'LED Monitor 24 inch', 'Electronics', 7200.00),
(4, 'Smartphone A1', 'Electronics', 15000.00),
(5, 'Bluetooth Speaker', 'Electronics', 1800.00),
(6, 'Running Shoes', 'Sports', 2500.00),
(7, 'Cricket Bat', 'Sports', 1800.00),
(8, 'Football', 'Sports', 950.00),
(9, 'Yoga Mat', 'Sports', 600.00),
(10, 'Badminton Racket', 'Sports', 1200.00),
(11, 'Cotton T-Shirt', 'Clothing', 550.00),
(12, 'Jeans Denim', 'Clothing', 1400.00),
(13, 'Formal Shirt', 'Clothing', 1100.00),
(14, 'Leather Jacket', 'Clothing', 3500.00),
(15, 'Woolen Sweater', 'Clothing', 1800.00),
(16, 'Wooden Dining Table', 'Home', 12000.00),
(17, 'Office Chair', 'Home', 5000.00),
(18, 'Bookshelf', 'Home', 3500.00),
(19, 'Bed King Size', 'Home', 18000.00),
(20, 'Sofa 3-Seater', 'Home', 22000.00),
(21, 'Ceiling Fan', 'Home', 2800.00),
(22, 'Microwave Oven', 'Electronics', 9500.00),
(23, 'Refrigerator 240L', 'Electronics', 18000.00),
(24, 'Washing Machine', 'Electronics', 16000.00),
(25, 'Air Conditioner', 'Electronics', 32000.00),
(26, 'Smartwatch X2', 'Electronics', 5500.00),
(27, 'Headphones', 'Electronics', 1200.00),
(28, 'Power Bank 20000mAh', 'Electronics', 1800.00),
(29, 'Portable Hard Disk 1TB', 'Electronics', 4200.00),
(30, 'USB Flash Drive 64GB', 'Electronics', 800.00),
(31, 'Cooking Pan', 'Home', 900.00),
(32, 'Dinner Set', 'Home', 4500.00),
(33, 'Mixer Grinder', 'Home', 3800.00),
(34, 'Vacuum Cleaner', 'Home', 6200.00),
(35, 'Wall Clock', 'Home', 700.00),
(36, 'Curtains Set', 'Home', 1600.00),
(37, 'Table Lamp', 'Home', 1100.00),
(38, 'Study Desk', 'Home', 4200.00),
(39, 'Wardrobe', 'Home', 15000.00),
(40, 'Mattress', 'Home', 12000.00),
(41, 'Smart TV 43 inch', 'Electronics', 28000.00),
(42, 'Gaming Console', 'Electronics', 35000.00),
(43, 'Tablet Device', 'Electronics', 22000.00),
(44, 'Camera DSLR', 'Electronics', 40000.00),
(45, 'Printer Inkjet', 'Electronics', 6500.00),
(46, 'Coffee Maker', 'Home', 4800.00),
(47, 'Water Purifier', 'Home', 10500.00),
(48, 'Rice Cooker', 'Home', 3200.00),
(49, 'Juicer', 'Home', 2800.00),
(50, 'Iron Press', 'Home', 2200.00);

select * from products;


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
INSERT INTO orders (order_id, customer_id, order_date, total_amount) VALUES
(1, 3, '2024-10-15', 1250.00),
(2, 7, '2024-11-22', 3200.00),
(3, 15, '2024-09-03', 890.00),
(4, 21, '2025-01-10', 4500.00),
(5, 2, '2024-08-18', 2750.00),
(6, 12, '2024-07-21', 3600.00),
(7, 30, '2024-06-11', 8200.00),
(8, 18, '2024-12-05', 2100.00),
(9, 25, '2025-02-02', 9500.00),
(10, 9, '2025-03-13', 650.00),
(11, 11, '2025-01-25', 7200.00),
(12, 28, '2025-04-02', 5100.00),
(13, 6, '2024-09-28', 3100.00),
(14, 20, '2025-05-16', 4400.00),
(15, 4, '2024-08-20', 1900.00),
(16, 13, '2025-06-21', 7800.00),
(17, 17, '2025-07-19', 2500.00),
(18, 24, '2025-02-14', 8600.00),
(19, 1, '2025-03-05', 4300.00),
(20, 10, '2025-05-22', 2900.00),
(21, 19, '2025-01-12', 6700.00),
(22, 27, '2025-03-15', 5100.00),
(23, 14, '2025-04-18', 1200.00),
(24, 5, '2024-07-25', 3100.00),
(25, 29, '2025-06-11', 4800.00),
(26, 8, '2025-07-01', 950.00),
(27, 16, '2025-02-27', 3500.00),
(28, 22, '2025-05-06', 2200.00),
(29, 23, '2025-04-24', 1800.00),
(30, 26, '2025-06-29', 6400.00),
(31, 31, '2025-07-09', 3000.00),
(32, 32, '2025-08-03', 1700.00),
(33, 33, '2025-08-08', 2900.00),
(34, 34, '2025-08-12', 4100.00),
(35, 35, '2025-08-16', 3500.00),
(36, 36, '2025-08-18', 2700.00),
(37, 37, '2025-08-21', 4200.00),
(38, 38, '2025-08-23', 3800.00),
(39, 39, '2025-08-25', 4600.00),
(40, 40, '2025-08-27', 5200.00),
(41, 41, '2025-08-29', 6000.00),
(42, 42, '2025-09-01', 7500.00),
(43, 43, '2025-09-05', 8900.00),
(44, 44, '2025-09-07', 2400.00),
(45, 45, '2025-09-10', 3100.00),
(46, 46, '2025-09-12', 2800.00),
(47, 47, '2025-09-14', 3300.00),
(48, 48, '2025-09-16', 4200.00),
(49, 49, '2025-09-18', 5100.00),
(50, 50, '2025-09-20', 3900.00);

select * from orders;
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
INSERT INTO order_items (order_item_id, order_id, product_id, quantity) VALUES
(1, 1, 2, 2),
(2, 1, 5, 1),
(3, 2, 10, 3),
(4, 2, 7, 1),
(5, 3, 4, 2),
(6, 4, 11, 1),
(7, 4, 15, 1),
(8, 5, 20, 2),
(9, 6, 22, 1),
(10, 6, 25, 1),
(11, 7, 30, 2),
(12, 7, 28, 1),
(13, 8, 35, 3),
(14, 9, 41, 1),
(15, 9, 44, 1),
(16, 10, 12, 2),
(17, 11, 26, 1),
(18, 11, 27, 1),
(19, 12, 38, 2),
(20, 13, 45, 1),
(21, 13, 47, 1),
(22, 14, 50, 1),
(23, 15, 14, 1),
(24, 16, 18, 2),
(25, 17, 21, 1),
(26, 18, 23, 1),
(27, 18, 24, 1),
(28, 19, 29, 2),
(29, 20, 31, 1),
(30, 21, 36, 3),
(31, 22, 40, 2),
(32, 23, 13, 1),
(33, 24, 9, 2),
(34, 25, 17, 1),
(35, 26, 8, 2),
(36, 27, 6, 1),
(37, 28, 19, 2),
(38, 29, 33, 1),
(39, 30, 34, 1),
(40, 31, 46, 1),
(41, 32, 16, 2),
(42, 33, 12, 1),
(43, 34, 3, 2),
(44, 35, 5, 1),
(45, 36, 7, 2),
(46, 37, 25, 1),
(47, 38, 39, 1),
(48, 39, 43, 1),
(49, 40, 42, 1),
(50, 41, 48, 2);


select * from order_items;


-- 1. Basic Selection & Filtering
-- List all customers from 'Delhi'
SELECT customer_id, name, email, city
FROM customers
WHERE city = 'Delhi';

-- 2. Sorting Results
-- Get top 10 most expensive products
SELECT product_id, product_name, price
FROM products
ORDER BY price DESC
LIMIT 10;

 -- 3. Total sales per product category
SELECT p.category, SUM(oi.quantity * p.price) AS total_sales
FROM order_items oi
JOIN products p ON oi.product_id = p.product_id
GROUP BY p.category
ORDER BY total_sales DESC;

-- 4. Using Joins
-- Get customer orders with order amount
SELECT c.name, o.order_id, o.order_date, o.total_amount
FROM customers c
INNER JOIN orders o ON c.customer_id = o.customer_id
ORDER BY o.order_date DESC;

-- 5. Subquery
-- Find customers who spent more than the average spending
SELECT name, total_spent
FROM (
    SELECT c.name, SUM(o.total_amount) AS total_spent
    FROM customers c
    JOIN orders o ON c.customer_id = o.customer_id
    GROUP BY c.name
) AS customer_totals
WHERE total_spent > (SELECT AVG(total_amount) FROM orders);

