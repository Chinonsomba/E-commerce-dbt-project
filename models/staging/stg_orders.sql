with orders as (
  SELECT *
  FROM {{ source('transaction_data', 'orders') }}
)
select * from orders
