with marketing_campaigns as (
  SELECT *
  FROM {{ source('transaction_data', 'marketing_campaigns') }}
)
select * from marketing_campaigns