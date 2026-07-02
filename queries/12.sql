-- Calculate the total sales for each product line

SELECT 
    PRODUCTLINE, ROUND(SUM(sales), 2) AS total_sales
FROM
    sales_data_sample
GROUP BY PRODUCTLINE;