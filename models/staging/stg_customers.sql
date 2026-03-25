with customers as (
  SELECT *
FROM {{ source('transaction_data', 'customer') }})

SELECT * FROM customers 
