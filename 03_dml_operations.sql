-- DML: INSERT, UPDATE, DELETE Examples
INSERT INTO branches (br_id, br_name, city)
VALUES (1, 'Colombo Main', 'Colombo'),
       (2, 'Kandy City', 'Kandy');

UPDATE products
SET stock_qty = stock_qty - 2
WHERE product_id = 101 AND stock_qty >= 2;

DELETE FROM sales_orders
WHERE order_status = 'Cancelled' AND order_date < '2026-01-01';
