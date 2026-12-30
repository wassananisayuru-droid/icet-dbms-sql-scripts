USE urbanmart_final;

-- TCL: Transaction Control
START TRANSACTION;
UPDATE product
SET stock_qty = stock_qty - 1
WHERE product_id = 101;
SAVEPOINT after_stock;
-- ROLLBACK TO after_stock;
COMMIT;