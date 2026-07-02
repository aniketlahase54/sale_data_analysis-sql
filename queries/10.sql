-- Find the maximum, minimum, and average sales amount

SELECT 
    MAX(sales) AS maximum_sales_amount,
    MIN(SALES) AS minimum_sales_amount,
    ROUND(AVG(SALES), 2) AS average_sales_amount
FROM
    sales_data_sample;