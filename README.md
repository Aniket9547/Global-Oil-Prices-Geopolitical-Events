##🌍 Global Oil Markets & Geopolitical Risk Analysis (2010 – 2026)
📌 Project Overview

This project analyzes the relationship between global crude oil markets (Brent & WTI) and major geopolitical disruptions over a 16-year period.

By combining daily oil price data with macroeconomic indicators like VIX (market fear index) and DXY (US Dollar Index), along with a curated geopolitical event timeline, the project uncovers how global shocks influence:

📈 Price volatility
🔄 Benchmark spreads (Brent vs WTI)
⚠️ Market risk behavior
📊 Dataset Summary
🔹 1. geopolitical_events_timeline.csv
High-impact global events
Categorized by type (war, sanctions, supply disruption)
Severity score (1–10 scale)
🔹 2. oil_geopolitics_dataset_2010_2026.csv
Daily time-series dataset
Features include:
Oil prices (Brent & WTI)
dxy_index (US Dollar strength)
vix (market volatility/fear)
gpr_index (Geopolitical Risk Index)
⚙️ Key Features
🧹 Data Cleaning & Preprocessing
Standardized date formats for consistency
Converted "none" → NaN for accurate analysis
Merged granular event types into broader categories
Example: blockage + blockade → supply_chokepoint
📈 Exploratory Data Analysis (EDA)
🔸 Price Divergence
Analyzed Brent–WTI spread
Identified extreme divergence events
Example: Strait disruption causing ~$4+ spread spike
🔸 Volatility Spikes
Rolling 7-day & 30-day volatility analysis
Captured extreme scenarios like:
2020 market crash
Negative WTI pricing
🤖 Machine Learning
🔹 Model Used
Random Forest Classifier
🔹 Objective

Predict next-day oil price direction:

📈 Rise
📉 Fall
🔹 Features Used
Lagged oil prices
vix (market fear)
dxy_index
Event severity
🔹 Key Finding
VIX + Event Severity = strongest predictors
🛠️ Multi-Tool Implementation
🗄️ SQL
Used CASE statements for event classification
Applied LEFT JOIN to map weekend events → Monday market data
📊 Excel / DAX
Built dynamic metrics using:
CALCULATE
XLOOKUP
Created Win Rate metric:
% of positive return days during high-risk events
🔍 Major Insights
🚨 High-Severity Events
Severity 10 events → massive spikes in gpr_index
Strong impact on volatility and price direction
💱 Economic Correlation
DXY vs Oil Prices shows inverse relationship
Acts as stabilizer during low geopolitical tension
📅 Weekend Effect
Major events often occur on weekends
Custom logic applied to reflect impact in Monday opening prices
🧰 Tech Stack
Python → pandas, numpy, matplotlib, seaborn, scikit-learn
SQL → Data transformation, joins, NULL handling
Excel → Power Pivot, DAX, XLOOKUP
