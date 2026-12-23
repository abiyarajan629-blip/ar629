import pandas as pd

df = pd.read_csv("stock_infosys.csv")
df["Date"] = pd.to_datetime(df["Date"])
df = df.sort_values("Date")  # old to new
df["daily_return_pct"] = df["Close"].pct_change() * 100
df["ma7"] = df["Close"].rolling(7).mean()
df["ma30"] = df["Close"].rolling(30).mean()
print(df.tail())
print("Daily volatility %:", df["daily_return_pct"].std())
