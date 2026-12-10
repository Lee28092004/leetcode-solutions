# Write your MySQL query statement below
SELECT p.product_id, 
IFNULL(ROUND(SUM(u.units * p.price) / Sum(u.units),2),0) as average_price 
FROM Prices as p 
Left Join UnitsSold as u
ON p.product_id = u.product_id
AND u.purchase_date BETWEEN p.start_date and p.end_date
GROUP BY p.product_id