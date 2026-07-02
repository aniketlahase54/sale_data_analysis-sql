-- Find all orders with the status 'Shipped'

SELECT 
    ORDERNUMBER, STATUS
FROM
    sales_data_sample
WHERE
    STATUS = 'shipped';