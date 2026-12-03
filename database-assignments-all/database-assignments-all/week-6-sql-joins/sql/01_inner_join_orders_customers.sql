-- Inner Join: Only returns rows where join key matches in both tables
SELECT
    orders.order_id,
    customers.customer_name
FROM orders
INNER JOIN customers
    ON orders.customer_id = customers.id;
