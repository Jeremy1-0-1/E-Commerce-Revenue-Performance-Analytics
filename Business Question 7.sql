Business Question 7

Question:
Which product categories contribute most to revenue and profit per region?
  Helps identify regional strenghts and opportunities for inventory, marketing or promotions.

SQL Query
SELECT
    region,
    product_category,
    SUM(revenue) AS total_revenue,
    SUM(profit) AS total_profit,
    COUNT(order_id) AS total_orders
FROM ecommerce_orders
GROUP BY region, product_category
ORDER BY region, total_revenue DESC;


Query Results Summary

region       product_category total_revenue    total_profit   total_orders
Ashanti	    Electronics	      1083861.03	    343385.88	    454
Ashanti 	Home & Living	  275014.22	        87348.73	    409
Ashanti	    Sports	          178209.16	        56493.32	    388
Ashanti	    Fashion	          121748.6	        38940.58	    467
Ashanti	    Beauty	          43275.4	        13757.46	    344
Central	    Electronics	      1101696.02	    354952.04	    441
Central	    Home & Living	  253076.27	        80164.95	    392
Central	    Sports	          161617.63	        51559.43	    370
Central	    Fashion	          125325.9	        40370.52	    460
Central	    Beauty	          41127.97	        13319.23	    317
Eastern	    Electronics	      1058568.0	        340655.27	    423
Eastern	    Home & Living	  296551.12	        95572.82	    439
Eastern	    Sports	          163272.06	        51574.74	    384
Eastern	    Fashion	          118064.69	        37533.09	    462
Eastern	    Beauty	          46826.69	        15020.07	    329
Greater Accra	Electronics	  1113484.37	    355959.39	    438
Greater Accra	Home & Living	264589.46	    83697.08	    372
Greater Accra	Sports	      145142.81	        47421.12	    353
Greater Accra	Fashion	      127923.96	        38921.74	    491
Greater Accra	Beauty	      46083.0	        14822.97	    320
Western	    Electronics	      1073491.17	    339558.38	    402
Western	    Home & Living	  266608.86	        86590.91	    405
Western	     Sports	          151698.41	        48018.25	    350
Western	     Fashion	      122960.28	        40009.08	    473
Western	     Beauty	          40489.25	        13002.59	    317


Analyst Interpretation / Insight
	•	Electronics consistently drives the highest revenue and profit across all regions.
	•	Fashion has the highest number of orders in most regions but contributes moderate profit, indicating high-volume but lower-margin products.
	•	Home & Living shows solid revenue and profit across all regions, making it a stable secondary category.
	•	Beauty and Sports contribute lower revenue but are still important for product diversity.
	•	Regional performance can guide:
	•	Marketing focus (promote high-margin products like Electronics)
	•	Inventory allocation (ensure high-demand products are stocked in regions with most orders)
	•	Promotional campaigns (boost lower-performing categories in specific regions)
