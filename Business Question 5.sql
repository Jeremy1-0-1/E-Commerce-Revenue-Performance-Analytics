Business Question 5

Question:
Which customers have the highest order frequency?
  Identifies the most active buyers, which may differ from the highest-revenue customers. Useful for repeat-purchase strategies and engagement programs.

SQL Query
SELECT
    customer_id,
    COUNT(order_id) AS total_orders,
    SUM(revenue) AS total_revenue,
    SUM(profit) AS total_profit
FROM ecommerce_orders
GROUP BY customer_id
ORDER BY total_orders DESC
LIMIT 10;  -- Top 10 most frequent buyers

Query Result Summary

customer_id total_orders   total_revenue     total_profit
CUST0529	    23	        13522.92	      4544.15
CUST0731	    19	        31655.6	          11711.8
CUST0875	    18	        12350.15	      3140.07
CUST0824	    18	        17791.2	          4933.99
CUST0743	    18	        22636.82	      6576.42
CUST0718	    18	        30434.97	      8786.22
CUST0175	    18	        12605.62	      4389.99
CUST0055	    18	        14315.7	          3495.42
CUST0012	    18	        12682.16	      4389.07
CUST0946	    17	        16746.09	      5231.85


Analyst Interpretation / Insight
	•	CUST0529 is the most frequent buyer with 23 orders, but their revenue is lower than some less frequent buyers, showing high engagement but smaller transaction sizes.
	•	CUST0731 and CUST0718 appear again — they are both high revenue and frequent buyers, making them high-value and loyal.
	•	Several customers with 18 orders have moderate revenue, highlighting the difference between order frequency and revenue contribution.
	•	Insights like this help businesses target loyalty programs or reward frequent buyers, not just high spenders.
