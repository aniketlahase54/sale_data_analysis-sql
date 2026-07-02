-- Count the total number of orders for each country.


SELECT country ,
    COUNT(country) AS total_number_of_orders
FROM
    sales_data_sample
GROUP BY country;