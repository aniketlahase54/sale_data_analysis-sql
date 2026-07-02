-- Count the number of orders for each order status

SELECT 
    STATUS, COUNT(STATUS) AS order_status
FROM
    sales_data_sample
GROUP BY STATUS;