with payment_method as (
  SELECT *
  FROM {{ source('transaction_data', 'payment_method') }}
)
select * from payment_method
