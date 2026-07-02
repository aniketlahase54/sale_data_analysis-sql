-- Find all products belonging to the Classic Cars product line.

SELECT 
    *
FROM
    sales_data_sample
WHERE
    PRODUCTLINE = 'Classic Cars';