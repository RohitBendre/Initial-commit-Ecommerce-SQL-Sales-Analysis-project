INSERT INTO customers (name,email,country) VALUES
('John Smith','john.smith@email.com','USA'),
('Maria Garcia','maria.garcia@email.com','Spain'),
('Liam Brown','liam.brown@email.com','UK'),
('Olivia Wilson','olivia.wilson@email.com','Canada'),
('Rohit Bendre','rohit.bendre@email.com','India'),
('Amit Sharma','amit.sharma@email.com','India'),
('Emma Taylor','emma.taylor@email.com','Australia'),
('Lucas Martin','lucas.martin@email.com','France'),
('Sophia Anderson','sophia.anderson@email.com','USA'),
('Noah Thomas','noah.thomas@email.com','Germany');

INSERT INTO products (product_name,category,price) VALUES
('Laptop','Electronics',900),
('Smartphone','Electronics',700),
('Tablet','Electronics',450),
('Wireless Headphones','Accessories',150),
('Smart Watch','Accessories',200),
('Gaming Mouse','Accessories',80),
('Office Chair','Furniture',250),
('Standing Desk','Furniture',400),
('Monitor','Electronics',300),
('Keyboard','Accessories',100);

INSERT INTO orders (customer_id,order_date) VALUES
(1,'2024-01-05'),
(2,'2024-01-10'),
(3,'2024-01-12'),
(4,'2024-01-18'),
(5,'2024-02-01'),
(6,'2024-02-05'),
(7,'2024-02-10'),
(8,'2024-02-15'),
(9,'2024-03-01'),
(10,'2024-03-05'),
(1,'2024-03-10'),
(3,'2024-03-15'),
(5,'2024-04-01'),
(7,'2024-04-05'),
(9,'2024-04-10');

INSERT INTO order_items (order_id,product_id,quantity) VALUES
(1,1,1),
(1,4,1),
(2,2,1),
(3,3,2),
(4,7,1),
(5,5,1),
(6,6,2),
(7,1,1),
(8,8,1),
(9,9,1),
(10,2,1),
(11,10,2),
(12,3,1),
(13,4,2),
(14,1,1),
(15,5,1);

