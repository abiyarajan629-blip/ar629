# Infosys Stock Analysis

A learning project by Abiya Rajan using 249 trading days from 19 June 2017 to 18 June 2018.

## Columns

- Open: first traded price of the day
- Close: last traded price of the day
- High: highest price of the day
- Low: lowest price of the day
- Volume: shares traded

## Known results from the notebook

- Start Close (19 June 2017): ₹929.85
- End Close (18 June 2018): ₹1269.20
- Total price change: 36.50%
- Mean Close: ₹1,047.64
- Minimum Close: ₹873.40
- Maximum Close: ₹1,281.25
- Open-Close correlation: 0.992
- Same-day Open-to-Close regression R2: 0.984

## Correct rebuilding method

1. Sort dates old to new.
2. Calculate daily return from Close prices.
3. Calculate 7-day and 30-day moving averages.
4. Measure volatility from daily returns.
5. For prediction, use only past data and test on later dates.

## Important limitation

Predicting today's Close from today's Open is not future prediction because both are from the same day. This project is descriptive analysis, not investment advice. The original CSV was not in GitHub, so full daily-return and moving-average results need the dataset file.
