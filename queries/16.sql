-- Find the highest sales order in each country.

SELECT 
    COUNTRY, ORDERNUMBER, CUSTOMERNAME, SALES
FROM
    sales_data_sample s
WHERE
    SALES = (SELECT 
            MAX(SALES)
        FROM
            sales_data_sample
        WHERE
            COUNTRY = s.COUNTRY);