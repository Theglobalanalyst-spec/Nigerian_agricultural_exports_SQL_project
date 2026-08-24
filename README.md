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
 
 
