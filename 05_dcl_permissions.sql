-- DCL: Permissions Management
GRANT SELECT, INSERT ON urbanmart_final.sales_orders TO 'cashier'@'localhost';
REVOKE INSERT ON urbanmart_final.sales_orders FROM 'cashier'@'localhost';
