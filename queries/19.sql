-- Display the top-selling product in each year


SELECT YEAR_ID,
       PRODUCTCODE,
       Total_Sales
FROM (
    SELECT YEAR_ID,
           PRODUCTCODE,
           ROUND(SUM(SALES),2) AS Total_Sales,
           ROW_NUMBER() OVER (PARTITION BY YEAR_ID ORDER BY SUM(SALES) DESC) AS rn
    FROM sales_data_sample
    GROUP BY YEAR_ID, PRODUCTCODE
) AS t
WHERE rn = 1;