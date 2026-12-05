# Write your MySQL query statement below
SELECT product_name, SUM(o.unit) as unit from Products as p JOIN Orders as o
ON p.product_id = o.product_id
WHERE o.order_date LIKE "2020-02-%"
GROUP BY p.product_id
HAVING unit >= 100