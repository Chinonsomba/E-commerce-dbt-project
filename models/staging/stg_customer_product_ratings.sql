with customer_product_ratings as (
  SELECT *
  FROM {{ source('transaction_data', 'customer_product_ratings') }}
)
select * from customer_product_ratings