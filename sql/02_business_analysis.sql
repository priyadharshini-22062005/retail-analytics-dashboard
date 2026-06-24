-- Sales by Region

SELECT region,
       SUM(sales) AS total_sales
FROM superstore
GROUP BY region
ORDER BY total_sales DESC;

-- SQL Task 2: Profit by Category
select category,
    sum(profit) as total_profit
	from superstore
group by category
order by total_profit Desc;

--SQL Task 4: Profit by Sub-Category
select sub_category,
       sum(profit) as total_profit 
	   from superstore
group by sub_category
order by total_profit Desc;

-- SQL Task 5: Discount Impact Analysis
select discount,
       avg(profit) as avg_profit
from superstore
group by discount
order by avg_profit Desc;

-- SQL Task 6: Top Customers by Sales
select customer_name,
       sum(sales) as total_sales
from superstore
group by customer_name
order by total_sales Desc limit 10;

--SQL Task 7: Top Products by Sales
select EXTRACT(YEAR from order_date) as order_year,
       sum(sales) as total_sales
from superstore
group by order_year
order by total_sales Desc;

--SQL Task 9: Monthly Sales Trend
select extract(month from order_date) as order_month,
       sum(sales) as total_sales
from superstore
group by order_month 
order by total_sales Desc;

-- SQL Task 10: Profit by Region
select region,
       sum(profit) as total_profit
from superstore
group by region 
order by total_profit Desc;


-- SQL Task 11: Sales vs Profit by Region (Customer Segments Analysis)
select region,
       sum(sales) as total_sales,
	   sum(profit) as total_profit
from superstore
group by region
order by total_sales Desc,total_profit Desc;

-- SQL Task 12: Sales and Profit by Customer 
select customer_name,
       sum(sales) as total_sales,
	   sum(profit) as total_profit
from superstore
group by customer_name
order by total_sales Desc,
         total_profit Desc 
		 limit 10;

-- Task 13 - Customer Segment Analysis (Consumer, Corporate, Home Office)
select segment,
       sum(sales) as total_sales,
	   sum(profit) as total_profit
from superstore
group by segment
order by total_sales Desc,
         total_profit Desc 
		 limit 10;

-- SQL Task 14: Top States by Sales
select state,
       sum(sales) as total_sales
from superstore
group by state
order by total_sales Desc limit 10;

--SQL Task 15: Loss-Making Products
select product_name,
       sum(profit) as total_profit
from superstore
group by product_name
order by total_profit ASC LIMIT 10;


-- Task 16 (Top Cities by Profit)
select city,
       sum(profit) as total_profit
from superstore
group by city
order by total_profit Desc Limit 10;

-- Task 17: Loss-Making States.
select state,
       sum(profit) as total_profit
from superstore
group by state
order by total_profit ASC LIMIT 10;