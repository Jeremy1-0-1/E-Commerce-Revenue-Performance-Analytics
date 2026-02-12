Business Question 4

Question:
Which customers make up 20% of total revenue (high-value customers)?
  Identifies the high-value customers who contribute the majority of revenue- critical for marketing and retention strategies.

SQL Query
SELECT
    customer_id,
    SUM(revenue) AS total_revenue,
    SUM(profit) AS total_profit,
    COUNT(order_id) AS total_orders
FROM ecommerce_orders
GROUP BY customer_id
ORDER BY total_revenue DESC
LIMIT 100;  -- Top 20% of 500 customers


Query Result Summary

customer_id total_revenue     total_profit     total_orders
CUST0851	 32334.45	      9902.87	        15
CUST0731	 31655.6	      11711.8	        19
CUST0718	 30434.97	      8786.22	        18
CUST0671	 28869.42	      8410.49	        16
CUST0179	 28454.83	      8165.81	        10
CUST0361	 27493.98	      8895.3	         8
CUST0194	 26856.82	      9498.71	        16
CUST0245	 26328.13	      7896.26	         8
CUST0785	 24989.74	      7618.67	        12
CUST0730	 24742.86	      7760.86	        15
CUST0116	 24640.46	      8952.5	        10
CUST0068	 24234.3	      7761.88	        10
CUST0504	 23919.07	      7424.43	        12
CUST0741	 23625.37	      7601.55	        10
CUST0674	 23625.13	      7655.3	        12
CUST0816	 23390.59	      7022.69	        11
CUST0281	 23155.43	      8960.09	        12
CUST0898	 22845.46	      7914.49	        11
CUST0803	 22658.99	      7345.78	        14
CUST0743	 22636.82	      6576.42	        18
CUST0521	 22437.22	      7660.48	        13
CUST0228	 22001.95	      7326.63	        13
CUST0057	 21681.3	      5562.72	        16
CUST0050	 21563.44	      6798.42	        12
CUST0580	 21540.92	      8508.77	        17
CUST0639	 21445.63	      6375.94	        11
CUST0466	 21327.69	      5568.37	        12
CUST0080	 21324.18	      6821.45	        12
CUST0689	 21125.62	      6230.07	        10
CUST0130	 21054.68	      5768.31	        11
CUST0708	 21022.87	      6489.94	        16
CUST0567	 20987.49	      6807.43	        10
CUST0893	 20794.74	      6920.12	        10
CUST0883	 20719.34	      6480.93	        10
CUST0165	 20528.66	      7168.95	        14
CUST0909	 20257.72	      5891.07	         9
CUST0106	 20215.69	      5778.54	         9
CUST0005	 19871.66	      6941.35	        13
CUST0189	 19770.5	      5679.32	        16
CUST0200	 19708.04	      7209.39	        16
CUST0220	 19642.3	      6758.39	        14
CUST0509	 19622.74	      5938.58	        12
CUST0583	 19585.74	      6159.17	        14
CUST0426	 19442.73	      7047.52	        14
CUST0776	 19386.27	      5937.25	        17
CUST0832	 19317.04	      6518.99	        17
CUST0812	 19017.33	      6254.84	        11
CUST0473	 18960.03	      4856.7	        15
CUST0725	 18911.64	      5320.19	        11
CUST0002	 18802.03	      7302.17	        11
CUST0807	 18796.84	      4713.64	        10
CUST0979	 18650.61	      6545.71	         8
CUST0983	 18581.54	      5753.42	        13
CUST0849	 18428.62	      5625.52	        10
CUST0041	 18375.27	      6510.6	        13
CUST0826	 18365.11	      4968.67	         8
CUST0321	 18357.75	      7074.43	        14
CUST0199	 18312.68	      4916.78	        14
CUST0626	 18267.01	      6211.99	        12
CUST0716	 18247.89	      6350.45	        10
CUST0296	 18218.86	      5674.09	        11
CUST0164	 18103.42	      6418.32	         8
CUST0891	 18092.54	      7020.9	        14
CUST0747	 18073.7	      5732.95	        12
CUST0861	 17999.63	      4564.76	         9
CUST0443	 17958.51	      4924.24	        11
CUST0311	 17825.21	      5468.55	        10
CUST0141	 17824.62	      6405.9	        14
CUST0824	 17791.2	      4933.99	        18
CUST0608	 17766.1	      4779.71	        14
CUST0574	 17673.16	      4272.28	        17
CUST0678	 17672.61	      5040.6	        15
CUST0860	 17668.76	      4991.83	        15
CUST0783	 17608.48	      5399.82	        10
CUST0339	 17564.39	      5724.51	        12
CUST0401	 17391.44	      4946.25	        10
CUST0092	 17318.26	      5601.33	        13
CUST0431	 17208.14	      5886.46	        13
CUST0233	 17179.63	      5301.63	        15
CUST0989	 17142.2	      5699.37	        11
CUST0086	 17081.29      	  4650.13	        12
CUST0478	 17077.88	      5489.58	        13
CUST0753	 17027.33	      6226.86	         9
CUST0393	 16916.66	      5435.99	        14
CUST0955	 16898.62	      4330.35	         7
CUST0407	 16885.45	      6618.15	        12
CUST0597	 16826.21	      5207.79	        12
CUST0368	 16777.35	      5266.85	        12
CUST0946	 16746.09	      5231.85	        17
CUST0009	 16705.59	      4944.08	        15
CUST0094	 16678.5	      5360.89	        14
CUST0928	 16675.74	      6601.24	        14
CUST0343	 16541.52	      6091.81	        10
CUST1000	 16484.58	      5470.13	        11
CUST0476	 16462.0	      3836.9	        12
CUST0522	 16358.3	      5826.15	        11
CUST0438	 16356.33	      4389.62	        12
CUST0207	 16314.73	      4854.43	         8
CUST0589	 16270.23	      5200.49	        14
CUST0038	 16082.14	      4534.88	        12


Analyst Interpretation / Insight
	•	These 100 customers represent the top 20% by revenue and are clearly the high-value contributors for the business.
	•	Customers like CUST0851, CUST0731, and CUST0718 not only generate high revenue but also contribute significantly to profit, making them critical for retention programs.
	•	Some customers achieve high revenue with fewer orders, showing the value of high-ticket transactions.
