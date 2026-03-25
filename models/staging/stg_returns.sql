with returns as (
  SELECT *
  FROM {{ source('transaction_data', 'returns') }}
)
select * from returns
