USE urbanmart_final;

-- DQL: LEFT JOIN + IS NULL (Orders without payments)
SELECT o.order_id, o.order_date, o.status
FROM sales_order o
LEFT JOIN payment p ON o.order_id = p.order_id
WHERE p.payment_id IS NULL;