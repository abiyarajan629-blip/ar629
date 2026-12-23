-- E-commerce Sales Analysis
-- Revenue includes Completed orders only.

-- Total revenue and average order value
SELECT COUNT(*) AS completed_orders,
       SUM(order_amount) AS total_revenue,
       AVG(order_amount) AS average_order_value
FROM orders
WHERE status = 'Completed';

-- Revenue by city
SELECT city, SUM(order_amount) AS revenue
FROM orders
WHERE status = 'Completed'
GROUP BY city
ORDER BY revenue DESC;

-- Revenue by category
SELECT category, SUM(order_amount) AS revenue
FROM orders
WHERE status = 'Completed'
GROUP BY category
ORDER BY revenue DESC;

-- Revenue by product
SELECT product, SUM(order_amount) AS revenue
FROM orders
WHERE status = 'Completed'
GROUP BY product
ORDER BY revenue DESC;

-- Orders by status
SELECT status, COUNT(*) AS orders
FROM orders
GROUP BY status
ORDER BY orders DESC;
