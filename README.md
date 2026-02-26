# Sales Performance Analysis — Superstore Dataset

## Objective
Analyze retail sales data to evaluate revenue performance, regional trends, and profitability drivers. The goal is to identify high-performing areas as well as loss-making segments that may require strategic adjustments.

## Tools Used
- SQL (MySQL)
- Python (Pandas, Matplotlib)
- Jupyter Notebook

## Dataset
The Sample Superstore dataset contains 9,994 retail transactions across multiple regions, categories, and product sub-categories.

## Key Metrics
- Total Sales: $2,297,201.07
- Total Profit: $286,397.79
- Overall Profit Margin: 12.47%

## Key Findings
- The West region generated the highest sales and strongest profit margin (~14.9%).
- The Central region showed the weakest margin (~7.9%), indicating potential pricing or discount inefficiencies.
- Technology was the most profitable category (~17% margin).
- Furniture generated strong revenue but extremely low margin (~2.5%).
- Tables and Bookcases were loss-making sub-categories, likely driven by high average discount rates.

## Business Insight
The Furniture category’s weak profitability is largely driven by heavy discounting in Tables and Bookcases. Optimizing pricing strategy and reviewing discount policies in these sub-categories could significantly improve overall margins.

## Visualizations
See the `charts/` folder for:
- Sales by Region
- Profit Margin by Category
- Monthly Sales Trend
- Profit by Sub-Category