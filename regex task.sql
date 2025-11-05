-- sales table
select * from sales

select * from sales where order_id~* '^(c)(a)-(2016|2015)-[0-9]{6}$'

select * from sales where order_id~* '^(u)(s)-(2|0|1){3}(5|7)-[0-9]{6}$'

select * from sales where cust_id~* '^(so|hp)-[0-9]{5}$'

select * from sales where product_id~* '^(o)(f)(f)-(ap|bi)-[0-9]{8}$'

select * from sales where ship_date::varchar ~'^(2014|2015|2016)-[0-9]{2}-[0-9]{2}$'

select * from sales where ship_date::varchar ~'^(2|0|1){3}(1|7)-[0-9]{2}-[0-9]{2}$'

select * from sales where cust_id~* '^(ma|lc)-[0-9]{5}$'

-- customer table

select * from customer

select * from customer where cust_id ~* '^(s)[a-z]-(2)[0|5|1]{3}(0)$'

select * from customer where cust_id ~* '^(z)[a-z]-(2)[0-9]{3}(5)$'

select * from customer where cust_id ~* '^[a-z]{2}-[0-9]{5}$'

select * from customer where segment ~* '^(c)(o)(n)[a-z]{5}$'
 
select * from customer where region ~* '^(s)[a-z]{2}(th)$'

select * from customer where age :: text ~ '^(6)[0-9]$'

select * from customer where age :: text ~ '^(1)(8)$'

select * from customer where postal_code :: text ~ '^(8)(4)[0-9]{3}$'

select * from customer where state :: varchar ~* '^[a-z]{3}(h)$'


-- product table

select * from product

select * from product where category :: varchar ~ '^(Fur)[a-z]{6}$'

select * from product where product_id ~* '^(t)[c-e]{2}-(P)(H)-[0-9]{4}(2033)$'