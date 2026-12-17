# select * from customer_data ;
 /* select gender  , sum(purchase_amount) as total_revenue 
from customer_data 
group by gender; 
select customer_id, purchase_amount 
from customer_data  
where discount_applied ='yes' and purchase_amount >= (select avg(purchase_amount) from customer_data );
select   customer_id , item_purchased 
from customer_data 
where  (select avg(review_rating) from customer_data ) 
 
order by review_rating desc 
limit 5 ; 
 
select item_purchased,
round(avg (review_rating )  , 2 ) as "average_product_rating"
from customer_data 
group by item_purchased 
order by avg (review_rating) desc 
limit 5;
*/
#compared average purchase amount for standard and express shipping 
select shipping_type, round(avg(purchase_amount),2)
from customer_data 
where shipping_type in ('standard','express')
group by shipping_type ; 
#subscriptinon analysis 
select subscription_status , count(customer_id) as total_customers , 
round(avg(purchase_amount),2 ) as total_revenue 
from customer_data group by subscription_status 
order by total_revenue  desc ;
#descount dependency analysis 
#identified the top 5 product by percentage of purchased with discount applied 
 /*select item_purchased , round( 100* sum(case when discount_applied = 'yes' then 1 else 0 end ) / count(*), 2 ) as discount_rate 
 from customer_data group by item_purchased
 order by discount_rate desc limit 5 ; 
 with customer_type as 
 ( select customer_id, previous_purchases , 
    case when previous_purchases = 1 then 'New' 
     when previous_purchases between 2 and 10 then 'Returning' 
     else 'Loyal' 
     end as customer_segment 
     from customer_data )
 select customer_segment , 
  count(*) as Number_of_customers 
  from customer_type 
  group by customer_segment ;
  # product popularity analysis 
  with  item_count as 
  (select category , item_purchased, 
     count(customer_id) as total_orders,
       row_number() over (partition by category  order by count(customer_id) desc  ) as item_rank 
              from customer_data  group by category , item_purchased 
    ) 
  select item_rank , category, item_purchased , total_orders 
  from item_count 
  where item_rank <=3 ; 
  # repeat buyer analysis */
# age group revenue analysis 
select age_group , sum(purchase_amount) as total_revenue 
from customer_data
group by age_group 
order by total_revenue desc ;