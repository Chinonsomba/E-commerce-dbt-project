with subcategory as (
  SELECT *
  FROM {{ source('transaction_data', 'subcategory') }}
)
select * from subcategory
