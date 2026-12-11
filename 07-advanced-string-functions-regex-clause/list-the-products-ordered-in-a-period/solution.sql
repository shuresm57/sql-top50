SELECT p.product_name,SUM(o.unit) AS unit
FROM orders o
JOIN products p ON p.product_id = o.product_id
WHERE o.order_date BETWEEN '2020-02-01' AND '2020-02-29'
GROUP BY o.product_id
HAVING unit >= 100
