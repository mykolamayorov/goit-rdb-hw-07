SELECT 
    id,
    date,
    JSON_OBJECT(
        'id', id,
        'date', date
    ) AS json_result
FROM mydb.orders;