# Retail Sales Insights Data Agent — Databricks Starter

## Project Overview

This project is a starter workspace for exploring retail sales data in **Databricks**. It brings together a retail sales dataset and SQL queries that can be used to inspect the data and begin identifying useful business insights.

The project is part of my BrightLearn Data Analytics learning portfolio. It demonstrates foundational skills in working with datasets, querying data, and using a cloud-based analytics environment.

## Project Files

| File | Description |
|---|---|
| `1781801371417_retail_sales_dataset_.csv` | Retail sales dataset provided for the project. |
| `retail sales data code.sql` | Databricks SQL source containing an initial table query and a distinct-gender query. |

## Tools and Technologies

- **Databricks** — notebook and data analytics environment.
- **SQL** — querying and exploring the retail sales table.
- **CSV** — source data format.

## Current SQL Exploration

The SQL file contains these starter queries:

```sql
SELECT *
FROM Retail.sales.dataset;

SELECT DISTINCT gender
FROM retail.sales.dataset;
```

The first query retrieves records from the retail sales table. The second query identifies the distinct gender values present in the table.

## Getting Started in Databricks

1. Open your Databricks workspace.
2. Upload the CSV dataset to your workspace or a permitted storage location.
3. Create or use the table `Retail.sales.dataset` and make sure it points to the uploaded dataset.
4. Import or paste the SQL from `retail sales data code.sql` into a Databricks SQL editor or notebook.
5. Run the queries and review the returned results.

> **Note:** The table name in the SQL assumes that `Retail.sales.dataset` has already been created in your Databricks environment. Update the table reference if your catalog, schema, or table name is different.

## Suggested Next Steps

To develop this starter into a fuller retail sales analysis, the next steps are to:

- Inspect the dataset schema and data types.
- Check for missing values and duplicate records.
- Calculate key sales metrics using appropriate numeric columns.
- Compare sales across relevant categories or customer segments.
- Summarise findings and recommendations based on the actual query results.

Any findings should be added only after the analysis has been run and verified.

## Author

**Olga Masudi**  
BrightLearn — Data Analytics Portfolio

---

*This repository is a work in progress and documents my practical learning in SQL, Databricks, and retail data analysis.*
