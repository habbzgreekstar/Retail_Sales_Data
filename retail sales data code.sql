-- Databricks SQL — Retail Sales Data
-- Source: BrightLearn assessment Volume CSV.
-- Update the path only if your workspace stores the file elsewhere.

-- 1. Load and inspect the dataset
SELECT *
FROM read_files(
  '/Volumes/brightlearn/assessment/raw/1781801371417_retail_sales_dataset_.csv',
  format => 'csv',
  header => true,
  inferSchema => true
);

-- 2. List distinct customer gender values
SELECT DISTINCT `Gender`
FROM read_files(
  '/Volumes/brightlearn/assessment/raw/1781801371417_retail_sales_dataset_.csv',
  format => 'csv',
  header => true,
  inferSchema => true
)
ORDER BY `Gender`;
