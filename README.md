
# Automotive Procurement Analysis
### End-to-End Procurement Analytics Using Python, PostgreSQL & Power BI

## Project Overview

This project demonstrates an end-to-end automotive procurement analytics workflow using **Python, PostgreSQL, and Microsoft Power BI**.

The project uses a synthetic dataset of **5,000 automotive purchase orders** to analyse procurement spending, supplier performance, product purchasing patterns, and pricing trends.

The objective is to transform raw procurement transactions into meaningful business insights through Python analysis, SQL queries, and interactive Power BI dashboards.

---

## Power BI Dashboard Screenshots

The Power BI report contains four dashboard pages covering overall procurement performance, suppliers, products, and pricing.

### 1. Executive Overview

![Executive Overview](Executive_Overview.png)

Provides a high-level summary of procurement performance, including total expenditure, purchase orders, quantities purchased, and average order value.

### 2. Supplier Analysis

![Supplier Analysis](Supplier_Performance_Dashboard.png)

Compares procurement expenditure across suppliers, supplier purchasing activity, and average purchase order values.

### 3. Product Analysis

![Product Analysis](Product_Analysis_Dashboard.png)

Analyses individual automotive products based on total spending, purchasing quantities, average unit prices, and purchase order volumes.

### 4. Pricing & Cost Analysis

![Pricing and Cost Analysis](Pricing_Cost_Analysis.png)

Examines product pricing patterns, unit-price variations, and procurement costs to identify potential cost optimisation opportunities.

---

## Project Objectives

The main objectives of this project are to:

- Analyse overall procurement expenditure.
- Identify products and categories contributing to procurement spending.
- Compare suppliers based on procurement expenditure.
- Evaluate product purchasing quantities and unit prices.
- Examine monthly procurement spending trends.
- Develop interactive Power BI dashboards.
- Demonstrate practical Python, SQL, and business intelligence skills.

---

## Tools & Technologies

| Technology | Purpose |
|---|---|
| Python | Data generation and exploratory analysis |
| Pandas | Data processing and aggregation |
| NumPy | Numerical calculations |
| Matplotlib | Data visualisation |
| PostgreSQL | Database storage and SQL analysis |
| pgAdmin | SQL query execution and database management |
| Power BI | Interactive dashboard development |
| CSV | Data storage and exchange |

---

## Dataset Description

The project uses a synthetic automotive procurement dataset containing **5,000 purchase orders**.

| Column | Description |
|---|---|
| PO_ID | Unique purchase order identifier |
| Product | Automotive product purchased |
| Category | Automotive product category |
| Supplier | Supplier associated with the order |
| Quantity | Number of units purchased |
| Unit_Price | Purchase price per unit |
| Purchase_Date | Date of purchase |
| Total_Spend | Total purchase order value |

The total spend for each transaction is calculated as:

**Total Spend = Quantity × Unit Price**

The dataset was created for educational and portfolio purposes and does not contain real company procurement records.

---

## Key Procurement KPIs

| KPI | Result |
|---|---:|
| Total Purchase Orders | 5,000 |
| Total Procurement Spend | 164.73M |
| Total Units Purchased | Approximately 1.29M |
| Average Order Value | 32.95K |
| Average Unit Price | 126.86 |

*Financial values are expressed in the synthetic dataset's unspecified monetary units.*

---

## Python Analysis

Python was used to generate the procurement dataset and conduct exploratory data analysis.

The analysis includes:

- Total procurement spending.
- Monthly procurement spending trends.
- Spending by automotive product category.
- Top 10 products by expenditure.
- Top suppliers by procurement spending.
- Total purchasing quantities.
- Average purchase order values.
- Minimum, average, and maximum unit prices.

Pandas and NumPy were used for data manipulation and calculations, while Matplotlib was used to visualise procurement trends.

The final dataset was exported into CSV format for PostgreSQL and Power BI analysis.

---

## PostgreSQL & SQL Analysis

The procurement dataset was imported into PostgreSQL using pgAdmin.

SQL queries were developed to analyse procurement transactions and calculate key performance indicators.

### SQL Techniques Used

- `SELECT` — Retrieve procurement records.
- `WHERE` — Filter purchasing transactions.
- `COUNT()` — Count purchase orders.
- `SUM()` — Calculate total procurement spending.
- `AVG()` — Calculate average values.
- `MIN()` and `MAX()` — Identify pricing ranges.
- `GROUP BY` — Aggregate data by supplier, product, and category.
- `ORDER BY` — Rank spending and purchasing activity.
- Date-based grouping — Analyse monthly procurement trends.
- SQL views — Create reusable analytical outputs.

These queries provide a structured approach to analysing purchasing activity.

---

## Power BI Dashboard Development

The Power BI report contains four analytical pages.

### Executive Overview

Displays headline procurement KPIs, spending distribution, and purchasing activity.

### Supplier Analysis

Evaluates supplier contributions through procurement expenditure, purchase order counts, and average order values.

### Product Analysis

Examines product-level spending, purchase quantities, unit prices, and purchase order volumes.

### Pricing & Cost Analysis

Analyses product unit prices and pricing differences to support procurement cost monitoring.

The dashboards use interactive visuals and filtering to support further investigation of procurement trends.

---

## Key Business Insights

### 1. Procurement Spending Distribution

Procurement expenditure varies across products and categories. Identifying higher-spending products helps prioritise areas for cost analysis.

### 2. Supplier Spending Visibility

Supplier-level analysis highlights the distribution of procurement expenditure across different suppliers.

### 3. Product Purchasing Patterns

Purchase quantities and total expenditure do not always follow identical patterns because products have different unit prices.

### 4. Pricing Variation

Differences in unit prices highlight areas that may require further procurement cost investigation.

### 5. Data-Driven Procurement Reporting

Combining Python, PostgreSQL, and Power BI provides a structured workflow for analysing procurement data and communicating results.

---

## End-to-End Project Workflow

**Step 1 — Data Generation**

Generate 5,000 synthetic automotive procurement transactions using Python.

**Step 2 — Exploratory Data Analysis**

Use Pandas, NumPy, and Matplotlib to calculate procurement KPIs and explore purchasing trends.

**Step 3 — CSV Export**

Export the generated procurement dataset into CSV format.

**Step 4 — PostgreSQL Analysis**

Import the dataset into PostgreSQL and execute SQL queries.

**Step 5 — Power BI Dashboard Development**

Develop four interactive dashboard pages covering executive performance, suppliers, products, and pricing.

**Step 6 — Business Insights**

Interpret procurement spending, supplier contributions, product purchasing patterns, and cost variations.

**Step 7 — GitHub Publication**

Publish the project files, dashboard screenshots, and documentation.

---

## Repository Files

| File | Description |
|---|---|
| `Automotive Procurement Analysis.ipynb` | Python notebook for dataset generation and analysis |
| `automotive_procurement.csv` | Synthetic automotive procurement dataset |
| `Automotive_Procurement_Analysis.sql` | PostgreSQL analysis queries |
| `Automotive Procurement Dashboard.pbix` | Interactive Power BI dashboard |
| `Executive_Overview.png` | Executive Overview screenshot |
| `Supplier_Performance_Dashboard.png` | Supplier Analysis screenshot |
| `Product_Analysis_Dashboard.png` | Product Analysis screenshot |
| `Pricing_Cost_Analysis.png` | Pricing & Cost Analysis screenshot |

---

## Skills Demonstrated

- Procurement and supply chain analytics
- Python data analysis
- Pandas and NumPy
- SQL querying and aggregation
- PostgreSQL database management
- Power BI dashboard development
- Data visualisation
- KPI reporting
- Supplier performance analysis
- Product purchasing analysis
- Procurement pricing and cost analysis
- Business intelligence reporting

---

## Future Improvements

Potential future enhancements include:

- Supplier delivery performance analysis.
- Supplier lead-time tracking.
- Purchase price variance analysis.
- Procurement savings opportunity identification.
- Supplier risk and concentration analysis.
- Automated Power BI data refresh.

These improvements would require additional data beyond the current synthetic dataset.

---

## Conclusion

This project demonstrates an end-to-end procurement analytics workflow using **Python, PostgreSQL, and Microsoft Power BI**.

By integrating data generation, exploratory analysis, SQL queries, and interactive dashboards, the project illustrates how procurement transaction data can be transformed into meaningful business insights.

It demonstrates practical capabilities in **procurement analytics, supply chain analysis, data visualisation, and business intelligence**.

---

**Disclaimer:** This project uses synthetic data created for educational and portfolio demonstration purposes.

