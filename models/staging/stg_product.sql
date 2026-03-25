with product as (
  SELECT *
  FROM {{ source('transaction_data', 'product') }}
)
select * from product
