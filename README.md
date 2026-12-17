CUSTOMER SHOPPING BEHAVIOR ANALYSIS

Author: Ashutosh Baiswar 
OVERVIEW

This project analyzes customer shopping data to understand purchasing patterns, explore customer behavior, and find insights that support data-driven business decisions.

The project follows an end-to-end data analytics workflow: data loading, Exploratory Data Analysis (EDA), data cleaning and preprocessing, SQL analysis, an interactive Power BI dashboard, and a project report.

Business question: How can a retail company use customer shopping data to identify purchasing trends, improve customer engagement, and optimize marketing and product strategies?

DATASET

The dataset has the shopping records of 3,900 customers across 18 columns.
File: customer_shopping_behavior.csv

It includes:

Customer details such as age and gender
Product details such as item purchased, category, size, color and season
Purchase details such as purchase amount, shipping type, payment method and discount applied
Loyalty details such as subscription status, previous purchases and frequency of purchases
Review ratings given by customers

TOOLS & TECHNOLOGIES

Python (pandas): data loading, exploration, cleaning and preprocessing
SQL: business analysis and insights
Power BI: interactive dashboard and visualization
GitHub: version control and documentation

PROJECT STEPS

Data Loading and EDA (Python)
Loaded the dataset into Python
Explored the structure, columns and data types
Identified missing values and data quality issues
Data Cleaning and Preprocessing (Python)
Filled 37 missing review ratings using the median rating of each product category
Converted column names to lowercase snake_case
Created an age_group column with four age groups
Converted purchase frequency categories into numeric day values
Removed promo_code_used because it matched discount_applied in all records
Verified that no missing values remained
SQL Analysis (10 queries)
Revenue by gender
Discount users who spent at or above the average
Top 5 products by average review rating
Average purchase amount for Standard and Express shipping
Subscribers vs non-subscribers
Top 5 products by share of discounted purchases
Customer segments: New, Returning and Loyal
Top 3 most purchased products in each category
Subscription status of repeat buyers
Revenue by age group
Power BI Dashboard
Built an interactive dashboard with KPIs, charts and slicers
Project Report
Documented the process, findings and recommendations

DASHBOARD

Key numbers:

Total Revenue: $233,081
Total Customers: 3,900
Average Purchase Amount: $59.76
Average Review Rating: 3.75

Charts:

Customer distribution by subscription status
Revenue by category
Revenue by age group
Revenue by gender
Top 10 products by revenue

Filters: Subscription Status, Gender, Category, Shipping Type, Payment Method

RESULTS

Clothing is the top category ($104K), followed by Accessories ($74K), Footwear ($36K) and Outerwear ($18.5K)
Only 27% of customers are subscribers
Male customers generate 67.74% of revenue and female customers 32.26%
Young Adults spend the most ($62K), followed by Middle-aged ($59K), then Adults and Seniors ($56K each)
Blouse, Shirt and Dress are the top products by revenue

BUSINESS RECOMMENDATIONS

Grow subscriptions: use targeted offers and member benefits to turn non-subscribers into loyal customers
Engage female customers: run dedicated campaigns and product ranges
Prioritize Clothing: focus promotions and inventory on the strongest category
Lift smaller categories: bundle Outerwear and Footwear with top-selling Clothing items
Keep marketing age-inclusive: revenue is fairly balanced across age groups

SKILLS DEMONSTRATED

Data cleaning and preprocessing with Python
Exploratory Data Analysis (EDA)
Writing SQL queries for business analysis
Dashboard design and data visualization in Power BI
Customer segmentation and business insight generation
Project documentation and reporting

AUTHOR

Ashutosh Baiswar 
LinkedIn: www.linkedin.com/in/ashutosh-baiswar-8312a424b
Email: ashutoshbaiswar41@gmail.com
