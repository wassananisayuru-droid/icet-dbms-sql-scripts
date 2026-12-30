USE urbanmart_final;

-- DCL: Permissions Management
CREATE USER IF NOT EXISTS 'cashier'@'localhost' IDENTIFIED BY 'StrongPass123!';
GRANT SELECT, INSERT ON urbanmart_final.sales_order TO 'cashier'@'localhost';
REVOKE INSERT ON urbanmart_final.sales_order FROM 'cashier'@'localhost';