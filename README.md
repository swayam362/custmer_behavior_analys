
# End-to-End Customer Behavior Analytics

![Python](https://img.shields.io/badge/Python-3776AB?logo=python&logoColor=white) ![Pandas](https://img.shields.io/badge/Pandas-150458?logo=pandas&logoColor=white) ![PostgreSQL](https://img.shields.io/badge/PostgreSQL-4169E1?logo=postgresql&logoColor=white) ![Power BI](https://img.shields.io/badge/Power%20BI-F2C811?logo=powerbi&logoColor=black)

## 1. Project Overview

An end-to-end data analytics project that transforms 3,900 customer shopping records into meaningful business insights using Python, PostgreSQL, SQL and Power BI. The project connects data preparation, exploratory analysis, database querying and interactive business intelligence reporting.

## 2. Business Problem Statement

Retail businesses need to understand customer preferences, purchasing behavior and subscription patterns to improve customer engagement and sales performance. This project explores these factors to support evidence-based business decisions.

## 3. Project Objectives

- Analyze customer demographics and purchasing patterns.
- Evaluate revenue across product categories and age groups.
- Examine subscription behavior and discount usage.
- Monitor business KPIs through interactive visualizations.
- Identify opportunities for customer segmentation and targeted marketing.

## 4. Dataset Description

The dataset contains **3,900 customer records** across four product categories: Accessories, Clothing, Footwear and Outerwear.

| Data dimension | Example fields |
|---|---|
| Customer demographics | Customer ID, age, gender, location |
| Shopping behavior | Item purchased, category, purchase amount, previous purchases |
| Product preferences | Size, color, season |
| Customer engagement | Subscription status, review rating, purchase frequency |
| Transaction attributes | Payment method, discount applied |

Dataset source: [Add original dataset link]

## 5. Technologies and Tools Used

| Technology | Purpose |
|---|---|
| Python | Data processing and analysis |
| Pandas | Data cleaning, transformation and EDA |
| Jupyter Notebook | Interactive analysis and documentation |
| PostgreSQL | Relational database storage |
| SQL | Business queries and data aggregation |
| Power BI | Interactive dashboards and KPI reporting |
| GitHub | Project documentation and version control |

## 6. End-to-End Project Workflow

```mermaid
flowchart TD
    A[Raw Customer Dataset] --> B[Python and Pandas]
    B --> C[Data Cleaning and EDA]
    C --> D[PostgreSQL Database]
    D --> E[SQL Business Analysis]
    E --> F[Power BI Dashboard]
    F --> G[Business Insights and Recommendations]
```

## 7. Data Cleaning and Preparation

The data preparation workflow covers:

- Inspecting dataset structure, data types and summary statistics.
- Checking missing values, duplicate records and inconsistent entries.
- Standardizing column names and preparing data for SQL analysis.
- Creating analytical features such as age groups.
- Preparing structured customer data for PostgreSQL and Power BI.

## 8. SQL Business Analysis

SQL analysis focuses on revenue aggregation, customer segmentation, subscription behavior and product performance.

Example query: calculate total purchase revenue by category.

```sql
SELECT category,
       SUM(purchase_amount) AS total_revenue,
       COUNT(*) AS purchase_records
FROM public.customer
GROUP BY category
ORDER BY total_revenue DESC;
```

Other business questions include:

- Which age groups contribute the most revenue?
- How does spending differ between subscribers and non-subscribers?
- Which categories attract the most purchases?
- How do discount usage and purchase frequency vary across customer segments?

## 9. Power BI Dashboard

The interactive dashboard presents customer behavior and sales performance through KPIs, category-level charts, age-group comparisons and subscription analysis.

Key metrics include customer count, average purchase amount, average review rating, purchase revenue and purchase record count.

<!-- Replace the path below with the actual dashboard screenshot path. -->
![Customer Behavior Analytics Dashboard](images/dashboard.png)

## 10. Key Business Insights

The analysis is designed to identify the following findings. Replace the placeholders with verified SQL or dashboard results before publishing.

| Analysis | Verified finding |
|---|---|
| Highest-revenue category | [Category and revenue] |
| Leading age group by revenue | [Age group and revenue] |
| Subscription behavior | [Subscriber share and spending comparison] |
| Customer satisfaction | [Average rating and relevant pattern] |
| Discount usage | [Observed discount-related spending pattern] |

## 11. Business Recommendations

Potential recommendations to validate against the analytical results:

- Prioritize marketing and inventory planning for high-performing product categories.
- Develop targeted campaigns for customer segments with strong purchase activity.
- Evaluate subscription incentives to improve customer engagement.
- Assess discount effectiveness before expanding promotional campaigns.
- Investigate low-rated products to identify improvement opportunities.

These recommendations are conditional on the observed data; descriptive analysis alone does not establish causation.

## 12. Project Structure

Suggested repository structure — update filenames to match the actual uploaded files.

```text
customer-behavior-analytics/
├── data/
│   └── customer_shopping_behavior.csv
├── notebooks/
│   └── customer_behavior_analysis.ipynb
├── sql/
│   └── customer_analysis.sql
├── dashboard/
│   └── customer_behavior.pbix
├── images/
│   └── dashboard.png
└── README.md
```

## 13. How to Run the Project

1. Clone the repository using its actual GitHub URL.
2. Install Python, Jupyter Notebook, Pandas and the PostgreSQL database driver used by the notebook.
3. Open the analysis notebook and update the dataset path.
4. Create a PostgreSQL database and configure the notebook connection using local credentials. Do not commit passwords to GitHub.
5. Run the notebook and load the prepared data into the database.
6. Execute the SQL queries using pgAdmin or another PostgreSQL client.
7. Open the `.pbix` file in Power BI Desktop, update the data source credentials and refresh the dashboard.

## 14. Skills Demonstrated

Data Analytics · Exploratory Data Analysis (EDA) · Data Cleaning · Data Transformation · SQL · PostgreSQL · Python · Pandas · Business Intelligence · Power BI · Data Visualization · KPI Reporting · Customer Segmentation · Business Analysis · Analytical Thinking · Problem-Solving · Data Storytelling

## 15. Future Enhancements

- Automate data ingestion and transformation.
- Introduce RFM segmentation if transaction history supports it.
- Explore predictive analytics for customer retention.
- Implement scheduled dashboard refreshes.
- Incorporate cost data to evaluate profitability and promotion effectiveness.

## 16. Conclusion

This project demonstrates an integrated approach to customer behavior analytics, combining Python-based data preparation, SQL-driven business analysis and Power BI visualization. It illustrates how structured data can be translated into understandable business metrics and evidence-based recommendations.
