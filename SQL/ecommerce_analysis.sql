create database ecommerce_project;
use ecommerce_project;

show tables;
DESCRIBE samplesuperstore;
SHOW COLUMNS FROM samplesuperstore;

SELECT * 
FROM samplesuperstore
LIMIT 5;

SELECT SUM(Sales)
FROM samplesuperstore;

select sum(profit)
from samplesuperstore;

SELECT City,
       SUM(Sales) AS Total_Sales
FROM samplesuperstore
GROUP BY City
ORDER BY Total_Sales DESC
LIMIT 10;

SELECT State,
       SUM(Sales) AS Total_Sales
FROM samplesuperstore
GROUP BY State
ORDER BY Total_Sales DESC
LIMIT 10;


SELECT Category,
       SUM(Sales) AS Total_Sales
FROM samplesuperstore
GROUP BY Category
ORDER BY Total_Sales DESC;

SELECT `Sub-Category`,
       SUM(Sales) AS Total_Sales
FROM samplesuperstore
GROUP BY `Sub-Category`
ORDER BY Total_Sales DESC
LIMIT 10;

SELECT Region,
       SUM(Sales) AS Total_Sales
FROM samplesuperstore
GROUP BY Region;

SELECT State,
       SUM(Profit) AS Total_Profit
FROM samplesuperstore
GROUP BY State
ORDER BY Total_Profit DESC;