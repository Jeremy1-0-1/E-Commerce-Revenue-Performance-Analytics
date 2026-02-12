Business Question 6

Question:
What is the customer lifetime value value / total revenue and profit per customer?
  Shows the overall contribution of each customer over time, combining revenue and purchase behavior.

SQL Query
SELECT
    customer_id,
    SUM(revenue) AS total_revenue,
    SUM(profit) AS total_profit,
    COUNT(order_id) AS total_orders,
    ROUND(SUM(revenue)/COUNT(order_id),2) AS revenue_per_order
FROM ecommerce_orders
GROUP BY customer_id
ORDER BY total_revenue DESC
LIMIT 10;  -- Top 10 customers by lifetime revenue

Query Result Summary

customer_id  total_orders  total_revenue    total_profit   revenue_per_order
CUST0529	   23	        13522.92	     4544.15         587.95
CUST0731	   19	        31655.6	         11711.8         1666.61
CUST0875	   18	        12350.15	     3140.07         686.12
CUST0824	   18	        17791.2	         4933.99         988.40
CUST0743	   18	        22636.82	     6576.42         1257.60
CUST0718	   18	        30434.97	     8786.22         1690.83
CUST0175	   18	        12605.62	     4389.99         700.31
CUST0055	   18	        14315.7	         3495.42         795.32
CUST0012	   18	        12682.16	     4389.07         704.56
CUST0946	   17	        16746.09	     5231.85         984.48


Analyst Interpretation / Insight
	•	CUST0718 and CUST0731 combine high total revenue with high revenue per order, making them high-value and high-ticket customers.
	•	CUST0529 has the highest order frequency, but lower revenue per order — shows loyal but smaller transactions.
	•	Some customers (like CUST0743) achieve high revenue with fewer orders, showing high-value purchases.
	•	This analysis helps businesses prioritize retention, loyalty programs, and high-value offers based on both transaction frequency and per-order value.