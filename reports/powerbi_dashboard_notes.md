# Power BI Dashboard Development

## Step 1: Load Data

- Opened Power BI Desktop
- Imported superstore_sql.csv
- Loaded 9994 rows and 21 columns
- Verified Deliver Days column was removed

## Step 2: Save Power BI Project

- Saved file as retail_analytics_dashboard.pbix
- Stored inside dashboards folder

    ##### creation of visual ##### 

## Step 3: KPI Card - Total Sales

Business Question:
What is the total sales genearated by  the company?

Visual Used:
Card

Field:
Sales

Aggregation:
Sum

Result:
Total Sales = 2.30M

Insight:
The company generated approximately 2.3 million in total sales.

## Step 4: KPI Card - Total Profit

Business Question:
How much profit did the company generate?

Visual Used:
Card

Field:
Profit

Aggregation:
Sum

Result:
Total Profit = 286.40K

Insight:
The company generated approximately 286.40K in total profit.


## Step 5: KPI Card - Total Orders

Business Question:
How many unique orders were placed?

Visual Used:
Card

Field:
Order ID

Aggregation:
Count (Distinct)

Result:
Total Orders = 5000

Why Count Distinct?
An order can contain multiple products and therefore appear in multiple rows. Using Count would count every row, whereas Count Distinct counts only unique Order IDs and gives the actual number of customer orders.

Insight:
The dataset contains 5000 unique orders and 9994 transaction rows, indicating that many orders contain multiple products.


## Step 6: KPI Card - Profit Margin %

Business Question:
For every ₹100 of sales, how much profit does the company earn?

Measure:
Profit Margin % =
DIVIDE(SUM(Profit), SUM(Sales), 0)

Result:
12.47%

Insight:
The company earns approximately ₹12.47 in profit for every ₹100 of sales. This indicates a healthy overall profit margin and shows that the business is converting sales into profit effectively.

## Step 7: Sales by Region

Business Question:
Which region generates the highest sales?

Visual Used:
Clustered Bar Chart

Fields:
- Region
- Sales

Aggregation:
- Sum of Sales

Result:
West region generated the highest sales.
South region generated the lowest sales.

Insight:
The West region is the strongest revenue contributor and should remain a strategic focus area. The South region may require additional marketing, product optimization, or customer acquisition efforts to improve sales performance.

## Step 8: Profit by Region

Business Question:
Which region generates the highest profit?

Visual Used:
Clustered Bar Chart

Fields:
- Region
- Profit

Aggregation:
- Sum of Profit

Result:
- West region generated the highest profit.
- Central region generated the lowest profit.

Insight:
Higher sales do not always lead to higher profit. Although Central generated more sales than South, South generated more profit. This suggests that factors such as discounts, pricing strategy, and product mix influence profitability.

## Step 9: Sales and Profit by Customer Segment

Business Question:
Which customer segment contributes the most to sales and profit?

Visual Used:
Clustered Bar Chart

Fields:

* Segment
* Sales
* Profit

Aggregation:

* Sum of Sales
* Sum of Profit

Result:

* Consumer segment generated the highest sales.
* Consumer segment generated the highest profit.
* Home Office generated the lowest sales and profit.

Insight:
The Consumer segment is the most valuable customer group because it contributes both the highest revenue and the highest profit. Marketing, customer retention, and loyalty programs should focus heavily on this segment to maximize business growth.

## Step 10: Profit by Category

Business Question:
Which product categories generate the most profit?

Visual Used:
Clustered Bar Chart

Fields:

* Category
* Profit

Aggregation:

* Sum of Profit

Result:

* Technology generated the highest profit.
* Furniture generated the lowest profit.

Insight:
Technology is the strongest profit-generating category and should remain a strategic focus area. Although Furniture is profitable, its contribution is significantly lower than the other categories. Management should investigate whether discounts, pricing, or specific furniture products are reducing profitability.

## Step 11: Top 10 Products by Sales

Business Question:
Which products generate the highest sales?

Visual Used:
Clustered Bar Chart (Top N Filter)

Fields:

* Product Name
* Sales

Aggregation:

* Sum of Sales

Filter:

* Top 10 Products by Sales

Result:

* Canon imageCLASS 2200 Advanced Copier generated the highest sales.
* A small group of products contributes a significant portion of total revenue.

Insight:
Top-selling products should receive priority in inventory planning and demand forecasting. High sales products should also be evaluated for profitability because strong sales do not always translate into high profit.

## Step 12: Region Slicer

Purpose:
Allow users to filter the entire dashboard by region.

Field:
- Region

Business Value:
Managers can instantly analyze sales, profit, customers, and products for a specific region without creating separate reports.

## Step 13: Segment Slicer

Purpose:
Allow users to filter the dashboard by customer segment.

Field:
- Segment

Business Value:
Management can analyze sales, profit, and trends for Consumer, Corporate, and Home Office customers separately.