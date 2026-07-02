-- Find customers whose total sales are greater than 50,000

SELECT 
    CUSTOMERNAME, ROUND(SUM(SALES), 2) AS Total_Sales
FROM
    sales_data_sample
GROUP BY CUSTOMERNAME
HAVING SUM(SALES) > 50000
ORDER BY Total_Sales DESC;