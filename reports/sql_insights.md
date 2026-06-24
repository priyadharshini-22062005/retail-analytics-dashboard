# SQL Task 1: Sales by Region
  # 1. Which region has highest sales? - West 
  # 2. Which region has lowest sales? - South 
  # 3. Is SQL output matching your Pandas result? - Yes

# SQL Task 2: Profit by Category
  Which product category generates the most profit? - Technology 
  Answer:
  1. Which category has the highest profit?- Technology 
  2. Which category has the lowest profit? - Furniture 
  3. Is Furniture profitable? - yes, but profit is much lower than the other categories. 
  4. Which category should management focus on? - technology, beacuse it give high profit compare to other 

# SQL Task 3: Sales by Sub-Category
  Which sub-categories generate the highest sales? - Phones 
  Answer:
  1. Which sub-category has the highest sales? - Phones
  2. Which sub-category has the lowest sales?  - Fasteners
  3. Do the top 3 sub-categories contribute significantly to total sales? - yes, it contribute high sales like above 1L
  4. If inventory budget is limited, which sub-category should management prioritize?- phones , cuz it make high sales 

# SQL Task 4: Profit by Sub-Category
Which sub-categories generate the most profit and which ones cause losses?- copiers(profit), tables(loss)
Answer:
1. Which sub-category has the highest profit? - Copiers
2. Which sub-category has the lowest profit? - tables
3. Which sub-categories have negative profit? - supplies,bookcases, tables 
4. Which sub-category looks dangerous for the business? - supplies,bookcases, tables  because the profit is negative it leads to losses it looks dangerous
5. What recommendation would you give management? - Focus on copiers and  phones it generate high profit and phones generate high sales but it not mean high sales = high profit
  Investigate Tables, Bookcases, and Supplies to identify why they are producing losses.
  High sales do not always mean high profit, so management should track both sales and profit before making decisions.

# SQL Task 5: Discount Impact Analysis
Management suspects that large discounts may be reducing profit.- yes when the level of discount increase the profit is reducing it leads losses 
Answer:

1. What happens to profit as discount increases? - when the level of discount increase the profit  is reducing even negative amount it leads losses 
At which discount levels do losses appear? - from 30 % appear losses 
Is a discount of 0.6 or 0.8 healthy for business? - no 
What recommendation would you give management? - give profit less than 30%

# SQL Task 6: Top Customers by Sales
Management wants to identify the most valuable customers. - Sean Miller 
Answer:
Which customer generated the highest sales? - Sean Miler 
Do a few customers contribute a large portion of sales? - yes, a group of customers contribute in sales
What strategy would you recommend for these customers? - increase offer and discount focus on these customers.
Should management create a loyalty or VIP program? - VIP program would useful it make customer to buy more.

# SQL Task 7: Top Products by Sales

Management wants to identify the best-selling products. - Canon imageCLASS 2200 Advanced Copier
Answer:
Which product generated the highest sales? - Canon imageCLASS 2200 Advanced Copier
Do the top products belong to the same category? - no 
If inventory budget is limited, which products should management prioritize? - Canon imageCLASS 2200 Advanced Copier is generate high sales.
Can a product have high sales but low profit? Why? - discount, people buy product with high sales with high discoun so the amount of profit is reduce it leads to losses.

# SQL Task 8: Yearly Sales Trend
  How has sales performance changed over the years? - it increase year by year 
  Answer:
  Which year generated the highest sales?- 2017
  Which year generated the lowest sales? - 2015
  Is sales increasing or decreasing over time?- it increases compare previous year it increases
  What recommendation would you give management based on the trend? - focus on make profit than before year 
  # remember 
   The key point is:

   # If the goal is "Which year has the highest sales?" → ORDER BY total_sales DESC is correct.
   # If the goal is "How did sales change over time?" (trend analysis) → ORDER BY order_year is better.

  # REMEMBER THE FUNCTION 
    EXTRACT(YEAR from order_date)


# SQL Task 9: Monthly Sales Trend
  Which months generate the highest and lowest sales? - Nov
  After running, answer:
  1. Which month has the highest sales? - Nov
  2. Which month has the lowest sales?  - Feb
  3. Is there a seasonal pattern?  - yes , end of the year (nov,decem) seems high sales 
  4. During which months should management prepare extra inventory? - november,december because it give more sales compare to other month.  u can write:
     # Management should prepare additional inventory during November and December because these months consistently generate the highest sales and customer demand.

# SQL Task 10: Profit by Region
Business Answers
Which region has the highest profit?
West
Which region has the lowest profit?
Central
Is the highest-sales region also the highest-profit region?
Yes. West has both the highest sales and the highest profit.
Which region should management focus on?
West because it generates the most profit.
Central should also be investigated because it has the lowest profit.

# SQL Task 11: Sales vs Profit by Region (Customer Segments Analysis)
Business Question 
  1. Which regions generate high sales but low profit? -  West     → High Sales + High Profit ✅
             East     → High Sales + High Profit ✅
             Central  → Moderate Sales + Low Profit ⚠️
             South    → Low Sales + Moderate Profit
  2. Is higher sales always associated with higher profit? - No.High sales do not always mean high profit.
  3. Which region gives the best business performance? - west, east 
  4. Which region should management investigate? - Central
    Because:
    Sales = 501,239
    Profit = 39,706
       Profit looks relatively low compared to sales.
    Management may investigate:
      Excessive discounts
      Unprofitable products
      Operational costs


# SQL Task 12: Sales and Profit by Customer Segment
  1. Which segment has highest sales? - Sean Miller
  2. Which segment has highest profit? - Tamara Chand 
  3. Is the same segment leading both? - no 
  4. Which segment should management focus on? - Tamara chand because he contribute high profit , why i am not choose sean miller even have high sale he doesn't contribute in high profit ,so focus on profit not only sales 


# Task 13 - Customer Segment Analysis (Consumer, Corporate, Home Office)
    Then answer: 
  1. Which segment has highest sales? - Consumer
  2. Which segment has highest profit? - consumer
  3. Is the same segment leading both? - yes, consumer leading both 
  4. Which segment should management focus on?- consumer , bcoz it generate high sales with high profit compare to others

# SQL Task 14: Top States by Sales
  answer:
  1. Which state has the highest sales? - California
  2. Which state has the lowest sales among the Top 10? - Virginia
  3. Should management focus more on a few states or spread efforts equally? - focus on top states because it generates sales and focus on state who generate high profit and find reason why other states are not get good profit.
  4. What business action would you recommend? -same focus on generate more profit and find reason why not othe sates and rectify

# SQL Task 15: Loss-Making Products
Business Requirement
Management wants to know:
  1. Which products are causing the biggest losses? - "Cubify CubeX 3D Printer Double Head Print"	-8879.97 because it generate high negative profit   
  After running, answer:
  1. Which product causes the highest loss? -  "Cubify CubeX 3D Printer Double Head Print"	-8879.97 because it generate profit in negative  way of profit.
  2. What is its total loss? - -8879.97
  Should management stop selling it immediately? - yes, at a same time try to find the reason may be discount is one of the main reason.
  3. What would you investigate before making a decision? -first investigate the sales and profit difference if the difference is too hifh just stop the product focus on high profit not in high sales becsuse high sales means not high product(high sale not high profit)


# Task 16: Top Cities by Profit
  answer:
  1. Which city has the highest profit? - New york city
  2. Which city has the lowest profit among the Top 10 cities? - San Diego
  3. Should management focus on specific cities? Why? - New york, Management should focus on new york or top 5 city because it generate high profit than other.
  4. What business action would you recommend? - Management should focus on top 5 cities because it make high profit and investigate why other cities not generate good profit.

# Task 17: Loss-Making States.

  answer:
  1. Which state has the biggest loss? - Texas
  2. What is the total loss amount? - -25729.29
  3. Should management stop operating in that state? - yes, Investigate the reason why this much losses happening in that state
         # stronger analyst answer:
         No, management should not stop operating in Texas immediately. First, they should investigate the reasons behind the losses. Texas may still generate high sales, and the losses could be caused by excessive discounts, unprofitable products, or pricing issues. 
  4. What would you investigate before making a decision? - Focus on high profit state and find the reason for loss making state and rectify it.



Retail Analytics SQL Project - Key Insights
### Task 1: Sales by Region

Insight:
West region generated the highest sales, while South generated the lowest sales. Management should continue supporting high-performing regions and identify opportunities to improve sales in weaker regions.

### Task 2: Profit by Category

Insight:
Technology generated the highest profit, while Furniture generated the lowest profit. Technology should be prioritized for growth, while Furniture requires further investigation.

### Task 3: Sales by Sub-Category

Insight:
Phones generated the highest sales, whereas Fasteners generated the lowest sales. High-demand sub-categories should receive greater inventory and marketing focus.

### Task 4: Profit by Sub-Category

Insight:
Copiers generated the highest profit, while Tables caused the highest losses. Management should promote profitable products and review loss-making sub-categories.

### Task 5: Discount Impact Analysis

Insight:
Higher discounts significantly reduce profit and can lead to losses. Discounts should be controlled to maintain healthy profit margins.

### Task 6: Top Customers by Sales

Insight:
A small group of customers contributes a significant portion of sales. Building loyalty and retention programs for these customers can increase revenue.

### Task 7: Top Products by Sales

Insight:
A few products generate a large share of total sales. These products should be prioritized for inventory management and promotion.

### Task 8: Yearly Sales Trend

Insight:
Sales generally increased over the years, with 2017 achieving the highest sales. The business is showing positive growth over time.

### Task 9: Monthly Sales Trend

Insight:
Sales peak during November and December, indicating a seasonal pattern. Management should prepare additional inventory during high-demand months.

### Task 10: Profit by Region

Insight:
West region generated the highest profit, while Central generated the lowest profit. Central region performance should be investigated and improved.

### Task 11: Sales vs Profit by Region

Insight:
Higher sales do not always guarantee higher profit. Both sales and profit should be monitored together when evaluating performance.

### Task 12: Top Customers - Sales vs Profit

Insight:
Some customers generate high sales but low or negative profit. Customer profitability should be analyzed in addition to sales performance.

### Task 13: Customer Segment Analysis

Insight:
The Consumer segment generated the highest sales and profit. Marketing and retention efforts should focus heavily on this segment.

### Task 14: Top States by Sales

Insight:
California generated the highest sales among all states. Successful strategies used in top-performing states can be applied elsewhere.

### Task 15: Loss-Making Products

Insight:
Several products generate significant losses despite being sold. These products should be reviewed for pricing, discounts, and profitability.

### Task 16: Top Cities by Profit

Insight:
New York City generated the highest profit among all cities. Understanding the factors behind its success may help improve performance in other cities.

### Task 17: Loss-Making States

Insight:
Texas generated the highest overall loss. Management should investigate discount policies, product mix, and customer behavior before taking corrective action.

##### Final Project Insight

Overall Insight:
The analysis shows that sales growth alone does not guarantee profitability. Technology products, Consumer customers, and the West region are the strongest contributors to business success, while excessive discounts, loss-making products, and underperforming states reduce profitability. Management should focus on profitable products, customers, and regions while addressing the causes of losses to improve overall business performance.

# !!!!!!!!!!!! INTERVIEW QUESTION !!!!!!!!!!!!!!
   interviewers often ask:
  What happens when multiple columns are used in ORDER BY?
 # Now you can answer:
   # SQL sorts by the first column. If there is a tie, it uses the second column. If there is still a tie, it uses the third column, and so on