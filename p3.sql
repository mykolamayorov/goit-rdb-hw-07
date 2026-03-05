SELECT 
    id,
    date,
    UNIX_TIMESTAMP(date) AS timestamp_value
FROM mydb.orders;