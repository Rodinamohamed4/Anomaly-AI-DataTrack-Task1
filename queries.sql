select order_id , order_date from sales_data
where order_date between '2026-06-01' and '2026-06-10';

select product_name , sum(price*quantity) as "total_revenue" from sales_data
group by product_name;

select * from sales_data
order by price desc;