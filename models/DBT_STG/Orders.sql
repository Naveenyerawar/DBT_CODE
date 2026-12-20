{{ config(materialized='table') }}

WITH tb1 as(
    select id,
    order_date,
    user_id
    from {{source('datafeed_shared_schema','RAW_ORDERS_DATA')}})
select * from tb1
