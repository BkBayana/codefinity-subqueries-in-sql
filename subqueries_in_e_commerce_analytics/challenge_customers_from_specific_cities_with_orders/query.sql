SELECT customer_id, name, city
FROM customers
WHERE city IN ('New York', 'Los Angeles')
    AND customer_id IN (
    SELECT customer_id 
    FROM orders
);
