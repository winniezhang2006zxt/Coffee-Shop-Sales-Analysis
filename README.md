
# Coffee Shop Sales Analysis | SQL & Tableau

## Project Overview

This project analyzes 149,116 coffee shop transactions across three store locations in New York City from January to June 2023.

The objective is to identify sales trends, evaluate store and product performance, and provide data-driven business recommendations.

## Tools & Technologies

- SQL (SQLite)
- DB Browser for SQLite
- Tableau Public
- Microsoft Excel
- GitHub

## Dataset

- Source: Maven Analytics - Coffee Shop Sales
- Records: 149,116
- Period: January - June 2023
- Locations: Astoria, Hell's Kitchen, and Lower Manhattan
- Data Type: Fictional retail transaction data
- License: Public Domain

[Original Dataset](https://mavenanalytics.io/data-playground/coffee-shop-sales)

## Key Performance Indicators

| KPI | Value |
|---|---:|
| Total Revenue | $698,812.33 |
| Total Transactions | 149,116 |
| Average Transaction Value | $4.69 |

## Tableau Dashboard

The interactive dashboard visualizes monthly revenue trends, store performance, top-performing product types, and hourly sales patterns.

[View Interactive Dashboard on Tableau Public](https://public.tableau.com/app/profile/xintong.zhang3066/viz/CoffeeShopSalesAnalysisSQLTableau/CoffeeShopSalesDashboard)

![Coffee Shop Sales Dashboard](Coffee%20Shop%20Sales%20Dashboard.png)

## Key Findings

### 1. Strong Revenue Growth

Monthly revenue increased from approximately $81.7K in January to $166.5K in June, representing a growth of 103.8%.

### 2. Balanced Store Performance

Revenue was relatively evenly distributed across the three locations, with Hell's Kitchen generating the highest revenue at approximately $236.5K.

### 3. Top-Performing Product Type

Barista Espresso generated approximately $91.4K in revenue, making it the highest-revenue product type.

### 4. Peak Morning Sales

The three hourly periods from 8:00 AM to 10:59 AM accounted for approximately 36.7% of total revenue, highlighting the importance of morning demand.

## Business Recommendations

- Adjust staffing and inventory levels to support increasing sales demand.
- Compare operational practices and customer preferences across store locations.
- Maintain sufficient inventory for high-revenue products and explore product bundles.
- Review staffing requirements during peak morning hours and test promotions during off-peak periods.

## SQL Analysis

Eleven SQL queries were developed to analyze:

1. Total revenue
2. Total transactions
3. Total units sold
4. Revenue by store location
5. Revenue by product category
6. Monthly revenue
7. Top 10 products by revenue
8. Revenue by hour
9. Revenue by store and hour
10. Average transaction value
11. Revenue by day of week

SQL techniques used include:

- Aggregation functions: SUM(), COUNT()
- Data grouping and sorting: GROUP BY, ORDER BY
- Top-N analysis: LIMIT
- String manipulation: SUBSTR(), INSTR()
- Data type conversion: CAST()
- Date and time processing: STRFTIME(), PRINTF()
- Multi-dimensional analysis

[View SQL Queries](coffee_shop_analysis.sql)

## Skills Demonstrated

- Data preparation
- SQL querying
- Exploratory data analysis
- KPI development
- Data visualization
- Interactive dashboard design
- Business analysis
- Data-driven decision-making

## Project Limitations

The dataset contains sales transactions but does not include operating costs, profit margins, or staffing information. Therefore, recommendations are based on revenue patterns rather than profitability.

The analysis covers only six months of data, which limits the ability to evaluate annual seasonality and long-term sales trends.


## AI Acknowledgment

ChatGPT was used as a supporting tool for SQL learning, query refinement, debugging, and documentation. The SQL queries were executed and reviewed, and the Tableau dashboard was developed by the project author.

## Conclusion

This project demonstrates how SQL and Tableau can be used together to transform raw transactional data into meaningful business insights and practical recommendations.
