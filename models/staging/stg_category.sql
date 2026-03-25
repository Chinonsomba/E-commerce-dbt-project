with category as (
  SELECT *
  FROM {{ source('transaction_data', 'category') }}
)
select * from category