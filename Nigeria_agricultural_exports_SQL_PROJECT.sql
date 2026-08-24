SELECT *
FROM spec.nigeria_agricultural_exports_new_new;

SELECT company, 
export_country, 
transportation_mode,
units_sold
FROM spec.nigeria_agricultural_exports_new_new;

SELECT DISTINCT export_country,
Company
 FROM spec.nigeria_agricultural_exports_new_new;
 
 SELECT DISTINCT company
 FROM spec.nigeria_agricultural_exports_new_new
 WHERE export_country = 'Germany';
 
 SELECT DISTINCT company
 FROM spec.nigeria_agricultural_exports_new_new
 WHERE units_sold >= 500;
 
SELECT *
 FROM spec.nigeria_agricultural_exports_new_new
 WHERE units_sold < 500;
 
 SELECT *
 FROM spec.nigeria_agricultural_exports_new_new
 WHERE date < '2020-01-01';
 
 SELECT *
 FROM spec.nigeria_agricultural_exports_new_new
 WHERE date > '2020-01-01';
 
 SELECT MIN(date), MAX(	date)
 FROM spec.nigeria_agricultural_exports_new_new;
 
 SELECT 
 product_name,
 YEAR(date) AS year,
 ROUND(SUM(units_sold), 2) AS total_sales
 FROM spec.nigeria_agricultural_exports_new_new
 GROUP BY product_name, YEAR(date)
 ORDER BY product_name,  year;
 
 SELECT 
 product_name,
 YEAR(date) AS year,
 ROUND(SUM(export_value), 2) AS total_revenue
 FROM spec.nigeria_agricultural_exports_new_new
 GROUP BY product_name, YEAR(date)
 ORDER BY product_name, year;
 
 SELECT
 product_name,
 YEAR(date) AS year,
 MONTHNAME(date) AS month,
 ROUND(SUM(units_sold), 2) AS total_monthly_sales
 FROM spec.nigeria_agricultural_exports_new_new
 GROUP BY product_name, YEAR(date), MONTH(date), MONTHNAME(date)
 ORDER BY product_name, YEAR(date), month(date);
 
 SELECT 
 product_name,
 ROUND(SUM(export_value), 2) AS Highest_revenue_generating_product
 FROM spec.nigeria_agricultural_exports_new_new
 GROUP BY product_name
 ORDER BY Highest_revenue_generating_product DESC;
 
 SELECT 
 company,
 ROUND(SUM(export_value), 2) AS Highest_revenue_generating_company
 FROM spec.nigeria_agricultural_exports_new_new
 GROUP BY company
 ORDER BY Highest_revenue_generating_company DESC;
 
 SELECT 
 export_country,
 ROUND(SUM(export_value), 2) AS Highest_revenue_generating_country
 FROM spec.nigeria_agricultural_exports_new_new
 GROUP BY export_country
 ORDER BY Highest_revenue_generating_country DESC;
 
 SELECT 
 transportation_mode,
 ROUND(SUM(export_value), 2) AS revenue_by_transport_mode
 FROM spec.nigeria_agricultural_exports_new_new
 GROUP BY transportation_mode
 ORDER BY revenue_by_transport_mode DESC;
 
 SELECT
 transportation_mode,
 COUNT(*) AS shipments
 FROM spec.nigeria_agricultural_exports_new_new
 GROUP BY transportation_mode
 ORDER BY shipments DESC;
 
  SELECT 
 YEAR(date) AS year,
 ROUND(SUM(export_value), 2) AS total_revenue_yearly
 FROM spec.nigeria_agricultural_exports_new_new
 GROUP BY YEAR(date)
 ORDER BY year;
 
 SELECT
 export_country,
 COUNT(*) AS shipments
 FROM spec.nigeria_agricultural_exports_new_new
 GROUP BY export_country
 ORDER BY shipments DESC;
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 



 
 
 
 
 





