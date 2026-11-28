-- Run once in an isolated training account using a role that can create these objects.
-- Set DBT_RAW_DATABASE to match if you choose a different database name.
create database if not exists RETAIL_RAW;
create schema if not exists RETAIL_RAW.RAW;
use schema RETAIL_RAW.RAW;

create table customers (customer_id number, loyalty_tier varchar, updated_at timestamp_ntz);
insert into customers values (1, 'SILVER', '2026-11-01 09:00:00');

create table orders (order_id number, customer_id number, ordered_at timestamp_ntz, status varchar, loaded_at timestamp_ntz);
insert into orders values (101, 1, '2026-11-01 10:00:00', 'COMPLETE', current_timestamp());

create table order_items (order_item_id number, order_id number, product_id number, quantity number, unit_price number(18,2), discount_amount number(18,2));
insert into order_items values (1001, 101, 10, 2, 500, 100), (1002, 101, 20, 1, 300, 0);

create table products (product_id number, product_name varchar);
insert into products values (10, 'Keyboard'), (20, 'Mouse');

create table returns (return_id number, order_item_id number, refund_amount number(18,2), refund_at timestamp_ntz);
insert into returns values (1, 1001, 75, '2026-11-02'), (2, 1001, 125, '2026-11-03');
