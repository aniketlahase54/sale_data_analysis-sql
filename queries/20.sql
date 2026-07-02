-- Rank customers based on their total sales using a window function.

SELECT CUSTOMERNAME,
       Total_Sales,
       RANK() OVER (ORDER BY Total_Sales DESC) AS Sales_Rank
FROM (
    SELECT CUSTOMERNAME,
           ROUND(SUM(SALES),2) AS Total_Sales
    FROM sales_data_sample
    GROUP BY CUSTOMERNAME
) AS t;