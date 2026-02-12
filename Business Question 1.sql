Business Question 1

Question:
Which product categories generate the highest revenue, profit, and order volume?

SELECT product_category, sum(revenue) AS total_revenue, sum(profit) AS total_profit,
COUNT(*) AS total_orders
FROM ecommerce_orders
GROUP BY product_category
ORDER BY total_revenue DESC;

Query Result

product_category total_revenue    total_profit    total_orders
Electronics	     5431100.59	      1734510.96	  2158
Home & Living	 1355839.93	       433374.49	  2017
Sports	         799940.07	       255066.86	  1845
Fashion	         616023.43	       195775.01	  2353
Beauty	         217802.31	        69922.32	  1627



Analyst Interpretation / Insight
	•	Electronics is the primary revenue and profit driver, indicating higher-value transactions despite not having the highest order count.
	•	Fashion generates the highest number of orders but lower profitability, suggesting a volume-driven category with lower margins.
	•	Home & Living provides stable mid-level performance, balancing orders, revenue, and profit.
	•	Sports contributes moderately to revenue and profit, without dominating any metric.
	•	Beauty is the lowest performing category, contributing minimally to overall business revenue and profit.
