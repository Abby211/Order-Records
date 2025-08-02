CREATE TABLE orders ( 
order_id INT AUTO_INCREMENT PRIMARY KEY,
 product_name VARCHAR(255) NOT NULL,
quantity INT NOT NULL, 
order_date DATE NOT NULL );

INSERT INTO orders (product_name, quantity, order_date) 
VALUES ('Laptop', 2, '2023-10-01');

