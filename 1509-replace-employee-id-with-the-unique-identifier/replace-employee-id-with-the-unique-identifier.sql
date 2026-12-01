# Write your MySQL query statement below
SELECT unique_id, name from Employees as E LEFT JOIN EmployeeUNI as EU
ON E.id = EU.id
