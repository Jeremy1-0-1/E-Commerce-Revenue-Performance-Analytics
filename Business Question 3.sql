Business Question 3

Question:
Which customers generate the most revenue and profit?

SQL Query
SELECT
    customer_id,
    SUM(revenue) AS total_revenue,
    SUM(profit) AS total_profit,
    COUNT(order_id) AS total_orders
FROM ecommerce_orders
GROUP BY customer_id
ORDER BY total_revenue DESC
LIMIT 10;


Query Result Summary

customer_id total_revenue  total_profit   total_orders
CUST0851	32334.45	    9902.87	      15
CUST0731	31655.6	        11711.8	      19
CUST0718	30434.97	    8786.22	      18
CUST0671	28869.42	    8410.49	      16
CUST0179	28454.83	    8165.81	      10
CUST0361	27493.98	    8895.3	       8
CUST0194	26856.82	    9498.71	      16
CUST0245	26328.13	    7896.26	       8
CUST0785	24989.74	    7618.67	      12
CUST0730	24742.86	    7760.86  	  15


Analyst Interpretation / Insight
	•	CUST0851 is the highest revenue contributor, with strong profitability and 15 orders.
	•	Some customers, like CUST0731, generate slightly lower revenue but higher profit, showing better per-order efficiency.
	•	Customers with high revenue do not always have the highest number of orders, indicating some high-value transactions.
	•	Customers like CUST0361 and CUST0245 have fewer orders but still contribute notable revenue, showing the importance of high-value repeat customers.