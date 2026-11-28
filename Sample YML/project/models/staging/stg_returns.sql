select order_item_id, refund_amount
from {{ source('retail_raw', 'returns') }}
