-- Calculate the average sales for each year.

SELECT 
    YEAR_ID, ROUND(AVG(sales), 2) AS avg_sales
FROM
    sales_data_sample
GROUP BY YEAR_ID;