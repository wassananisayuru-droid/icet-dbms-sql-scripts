-- DQL: LEFT JOIN + IS NULL (Orders without payments)
SELECT o.order_id, o.order_date, o.order_status
FROM sales_orders o
LEFT JOIN payments p ON o.order_id = p.order_id
WHERE p.payment_id IS NULL;
