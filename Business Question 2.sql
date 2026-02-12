Business Question 2

Question:
Which product categories have the highest profit margin (profit as a percentage of revenue)?

SELECT
    product_category,
    SUM(profit) AS total_profit,
    SUM(revenue) AS total_revenue,
    ROUND(SUM(profit) * 100.0 / SUM(revenue), 2) AS profit_margin_percent
FROM ecommerce_orders
GROUP BY product_category
ORDER BY profit_margin_percent DESC;


Query Result Summary

product_category       total_profit  total_revenue     profit_margin_percent
Beauty	                69922.32	  217802.31	       32.1
Home & Living	        433374.49	  1355839.93	   31.96
Electronics	            1734510.96	  5431100.59	   31.94
Sports	                255066.86	  799940.07	       31.89
Fashion	                195775.01	  616023.43	       31.78


Analyst Interpretation / Insight
	•	Beauty has the highest profit margin (32.1%), even though it has the lowest revenue and orders. This indicates that while it contributes minimally to overall revenue, each sale is highly profitable.
	•	Home & Living and Electronics follow closely (around 31.9%), showing strong revenue-generating categories also maintain healthy margins.
	•	Sports and Fashion have slightly lower margins, with Fashion having the lowest (31.78%), reinforcing that high-order-volume categories may have thinner margins.
