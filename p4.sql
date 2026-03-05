SELECT 
    COUNT(*) AS total_orders
FROM mydb.orders
WHERE date BETWEEN '1996-07-10 00:00:00' 
AND '1996-10-08 00:00:00';