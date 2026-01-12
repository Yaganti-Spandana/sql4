CREATE TABLE products (
  id INTEGER PRIMARY KEY,
  product_name TEXT,
  price DECIMAL(10,2)
);
INSERT INTO products VALUES
(1, 'Wireless Mouse', 25.99),
(2, 'Mechanical Keyboard', 89.99),
(3, 'Laptop Stand', 39.99);
SELECT product_name, price
FROM products
ORDER BY price ASC;
SELECT product_name, price
FROM products
ORDER BY price DESC;
