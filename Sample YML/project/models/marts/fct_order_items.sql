with refunds as (
    select order_item_id, sum(refund_amount) as refund_total
    from {{ ref('stg_returns') }}
    group by order_item_id
)
select
    cast(i.order_item_id as number(38,0)) as order_item_id,
    i.sale_date,
    cast(i.quantity * i.unit_price - coalesce(i.discount_amount, 0)
        - coalesce(r.refund_total, 0) as number(18,2)) as net_revenue
from {{ ref('stg_order_items') }} as i
left join refunds as r on i.order_item_id = r.order_item_id
