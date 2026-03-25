with order_item as (
  SELECT *
  FROM {{ source('transaction_data', 'order_item') }}
)
select * from order_item