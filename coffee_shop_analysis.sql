-- Q1: Total Revenue
SELECT sum(transaction_qty*unit_price) AS total_revenue
FROM "Coffee shop SQL";


-- Q2: Total Transactions
SELECT
    COUNT(*) AS total_transactions
FROM "Coffee shop SQL";


-- Q3: Total Units Sold
SELECT
    SUM(transaction_qty) AS total_units_sold
FROM "Coffee shop SQL";


-- Q4: Revenue by Store Location
SELECT
    store_location,
    SUM(transaction_qty * unit_price) AS Revenue_by_store_location
FROM "Coffee shop SQL"
GROUP BY store_location
ORDER BY Revenue_by_store_location DESC;


-- Q5: Revenue by Product Category
SELECT
    product_category,
    SUM(transaction_qty * unit_price) AS Revenue_by_product_category
FROM "Coffee shop SQL"
GROUP BY product_category
ORDER BY Revenue_by_product_category DESC;


-- Q6: Monthly Revenue
SELECT
    CAST(SUBSTR(transaction_date, 6, 
	instr(substr(transaction_date,6),'/')-1) AS INTEGER) AS month,
    ROUND(SUM(transaction_qty * unit_price), 2) AS monthly_revenue
FROM "Coffee shop SQL"
GROUP BY month
ORDER BY month ASC;


--Q7：Top 10 Products by Revenue
SELECT 
     product_detail,Round(SUM(transaction_qty * unit_price) ,2)AS total_revenue
FROM  "Coffee shop SQL"
GROUP BY product_detail
ORDER BY total_revenue DESC
LIMIT 10;


--Q8: Revenue by hour
SELECT SUBSTR(transaction_time, 1, 2) AS hour,
SUM(transaction_qty* unit_price) AS hourly_revenue
FROM  "Coffee shop SQL"
GROUP BY hour
ORDER By hour ASC;


--Q9: Revenue by Store and Hour
SELECT store_location,SUBSTR(transaction_time, 1, 2) AS hour,SUM(transaction_qty* unit_price) AS hourly_revenue
FROM  "Coffee shop SQL"
GROUP BY store_location,hour
ORDER BY store_location ASC,hour ASC;


--Q10：Average Transaction Value
SELECT 
     round(sum(transaction_qty*unit_price) /COUNT(*),2)AS Average_transaction_value
FROM "Coffee shop SQL";


--Q11: Revenue by Day of Week
SELECT
    strftime(
        '%w',
        printf('%04d-%02d-%02d',
            CAST(SUBSTR(transaction_date, 1, 4) AS INTEGER),
            CAST(SUBSTR(transaction_date, 6,
                INSTR(SUBSTR(transaction_date, 6), '/') - 1
            ) AS INTEGER),
            CAST(SUBSTR(transaction_date,
                6 + INSTR(SUBSTR(transaction_date, 6), '/')
            ) AS INTEGER)
        )
    ) AS day_of_week,
    ROUND(SUM(transaction_qty * unit_price), 2) AS revenue
FROM "Coffee shop SQL"
GROUP BY day_of_week
ORDER BY day_of_week ASC;


