/*
Author : Gulshan Kumar
Project : SQL Interview Practice
Database : vbl_sale
*/

-- Display all records
SELECT *
FROM vbl_sale;

-- Display customer names
SELECT customer_name
FROM vbl_sale;

-- Total Sales by Channel
SELECT Channel,
       SUM(total_sale) AS Total_Sale
FROM vbl_sale
GROUP BY Channel
ORDER BY Total_Sale DESC;

-- Total Sales by Plant
SELECT Plant_Des,
       SUM(total_sale) AS Total_Sale
FROM vbl_sale
GROUP BY Plant_Des
ORDER BY Total_Sale DESC;


