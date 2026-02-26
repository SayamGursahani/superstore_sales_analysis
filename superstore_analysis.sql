-- Superstore Sales Analysis Project
-- Author: Sayam Gursahani
-- Description: Business sales performance analysis using SQL

-- 1. Total Sales and Total Profit
SELECT 
    ROUND(SUM(Sales), 2) AS total_sales,
    ROUND(SUM(Profit), 2) AS total_profit
FROM superstore;

-- 2. Sales and Profit by Region
SELECT 
    Region,
    ROUND(SUM(Sales), 2) AS total_sales,
    ROUND(SUM(Profit), 2) AS total_profit
FROM superstore
GROUP BY Region
ORDER BY total_sales DESC;

-- 3. Profit Margin by Region
SELECT 
    Region,
    ROUND(SUM(Sales), 2) AS total_sales,
    ROUND(SUM(Profit), 2) AS total_profit,
    ROUND(100 * SUM(Profit) / SUM(Sales), 2) AS profit_margin_pct
FROM superstore
GROUP BY Region
ORDER BY profit_margin_pct DESC;

-- 4. Sales, Profit, and Margin by Category
SELECT 
    Category,
    ROUND(SUM(Sales), 2) AS total_sales,
    ROUND(SUM(Profit), 2) AS total_profit,
    ROUND(100 * SUM(Profit) / SUM(Sales), 2) AS profit_margin_pct
FROM superstore
GROUP BY Category
ORDER BY total_profit DESC;

-- 5. Profit by Sub-Category
SELECT 
    Sub_Category,
    ROUND(SUM(Sales), 2) AS total_sales,
    ROUND(SUM(Profit), 2) AS total_profit
FROM superstore
GROUP BY Sub_Category
ORDER BY total_profit ASC;

-- 6. Average Discount by Sub-Category
SELECT 
    Sub_Category,
    ROUND(AVG(Discount), 2) AS avg_discount,
    ROUND(SUM(Profit), 2) AS total_profit
FROM superstore
GROUP BY Sub_Category
ORDER BY avg_discount DESC;

