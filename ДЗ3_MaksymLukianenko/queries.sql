-- Task_1
select * from products;

select name, phone from shippers

-- Task_2
select
    avg(price) as average_price,
    max(price) as maximum_price,
    min(price) as minimum_price
from products;

-- Task_3
select distinct
 	category_id,
    price
from
 	products
order by
 	price desc
limit 10;

-- Task_4
select
    count(*) as products_in_range
from
    products
where
    price >= 20 and price <= 100;

-- Task_5
select
    supplier_id,
    COUNT(*) as total_products,
    ROUND(avg(price), 2) as average_price
from
    products
group by
    supplier_id
order by
    supplier_id;