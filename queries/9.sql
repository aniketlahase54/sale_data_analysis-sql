-- Count the total number of orders.


SELECT 
    COUNT(ORDERNUMBER) AS total_number_of_orders
FROM
    sales_data_sample;