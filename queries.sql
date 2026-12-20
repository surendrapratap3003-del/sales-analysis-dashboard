USE sales_db;

-- 1. Overall totals
SELECT ROUND(SUM(sales),2) AS total_sales,
       ROUND(SUM(profit),2) AS total_profit,
       COUNT(DISTINCT order_id) AS total_orders
FROM orders;

-- 2. Sales and profit by region
SELECT region, ROUND(SUM(sales),2) AS sales, ROUND(SUM(profit),2) AS profit
FROM orders
GROUP BY region
ORDER BY sales DESC;

-- 3. Category performance and average discount
SELECT category,
       ROUND(SUM(sales),2) AS sales,
       ROUND(SUM(profit),2) AS profit,
       ROUND(AVG(discount)*100,1) AS avg_discount
FROM orders
GROUP BY category;

-- 4. Worst sub-categories in the Central region
SELECT sub_category,
       ROUND(SUM(profit),2) AS profit,
       ROUND(AVG(discount)*100,1) AS avg_discount
FROM orders
WHERE region = 'Central'
GROUP BY sub_category
ORDER BY profit
LIMIT 5;

-- 5. Yearly sales
SELECT YEAR(order_date) AS yr, ROUND(SUM(sales),2) AS sales
FROM orders
GROUP BY yr
ORDER BY yr;