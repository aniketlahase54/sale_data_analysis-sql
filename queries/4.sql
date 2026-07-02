-- Display all customers from the USA.

SELECT 
    ORDERNUMBER, CUSTOMERNAME, COUNTRY
FROM
    sales_data_sample
WHERE
    COUNTRY = 'USA';