-- Calculate the total quantity ordered for each product line.

SELECT 
    PRODUCTLINE, ROUND(SUM(QUANTITYORDERED), 2) AS total_quantity_ordered 
FROM
    sales_data_sample
GROUP BY PRODUCTLINE; 