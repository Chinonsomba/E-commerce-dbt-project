with campaign_product_subcategory as (
  SELECT *
  FROM {{ source('transaction_data', 'campaign_product_subcategory') }}
)
select * from campaign_product_subcategory