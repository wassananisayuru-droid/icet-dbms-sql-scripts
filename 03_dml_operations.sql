USE urbanmart_final;

-- DML: INSERT, UPDATE, DELETE Examples
INSERT INTO branch (branch_name, city)
VALUES ('Colombo Main', 'Colombo'),
       ('Kandy City', 'Kandy');

UPDATE product
SET stock_qty = stock_qty - 2
WHERE product_id = 101 AND stock_qty >= 2;

DELETE FROM sales_order
WHERE status = 'Cancelled' AND order_date < '2026-01-01';