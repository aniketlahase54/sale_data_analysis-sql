-- Find the top 10 customers based on total sales.


SELECT 
    ORDERNUMBER, CONTACTFIRSTNAME, sales
FROM
    sales_data_sample
ORDER BY SALES DESC
LIMIT 10;