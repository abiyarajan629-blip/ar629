# E-commerce Sales Analysis

A learning project by Abiya Rajan using 120 synthetic orders from January to June 2026.

## Business questions

- How much revenue came from completed orders?
- Which city, category, and product performed best?
- How many orders were cancelled or returned?

## Method

Revenue includes **Completed orders only**. Cancelled and returned orders are excluded because they are not final sales.

- `WHERE` filters rows.
- `GROUP BY` groups similar rows.
- `SUM` adds revenue.
- `ORDER BY revenue DESC` sorts from highest to lowest.

## Results

- Total orders: 120
- Completed orders: 98
- Cancelled orders: 14
- Returned orders: 8
- Completed revenue: ₹1,700,644
- Average completed order value: ₹17,353.51
- Highest-revenue city: Bengaluru (₹468,606)
- Second-highest city: Delhi (₹440,668)
- Highest-revenue category: Electronics (₹1,398,271)
- Highest-revenue product: Laptop (₹841,838)

## Files

- `queries.sql` - SQL queries used for the analysis
- `summary.csv` - city, category, and product revenue summary

## Status

Learning project. The data is synthetic, so the findings demonstrate analysis method and do not describe a real business.
