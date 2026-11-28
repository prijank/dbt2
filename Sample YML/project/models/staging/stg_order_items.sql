select
    i.order_item_id,
    cast(o.ordered_at as date) as sale_date,
    i.quantity,
    i.unit_price,
    i.discount_amount
from {{ source('retail_raw', 'order_items') }} as i
join {{ source('retail_raw', 'orders') }} as o on i.order_id = o.order_id
where o.status = 'COMPLETE'
