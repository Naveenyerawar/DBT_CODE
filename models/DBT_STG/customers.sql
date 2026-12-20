   WITH tb1 as(
    select
    TRY_CAST(id as NUMBER) AS ID,
    first_name AS FIRST_NAME,
    last_name AS LAST_NAME
    from {{source('datafeed_shared_schema','RAW_CUSTOMERS_DATA')}})
    select * from tb1


