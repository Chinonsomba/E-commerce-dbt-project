with supplier as (
  SELECT *
  FROM {{ source('transaction_data', 'supplier') }}
)
select * from supplier
