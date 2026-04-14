## 🌍 Global Oil Markets & Geopolitical Risk Analysis (2010 – 2026)

### 📌 Project Overview

This project analyzes the relationship between global crude oil markets (Brent & WTI) and major geopolitical disruptions over a 16-year period.

By combining daily oil price data with macroeconomic indicators like VIX (market fear index) and DXY (US Dollar Index), along with a curated geopolitical event timeline, the project uncovers how global shocks influence:

- 📈 Price volatility  
- 🔄 Benchmark spreads (Brent vs WTI)  
- ⚠️ Market risk behavior  

---

### 📊 Dataset Summary

**1. geopolitical_events_timeline.csv**
- High-impact global events  
- Categorized by type (war, sanctions, supply disruption)  
- Severity score (1–10 scale)  

**2. oil_geopolitics_dataset_2010_2026.csv**
- Daily time-series dataset  
- Features include:
  - Oil prices (Brent & WTI)  
  - dxy_index (US Dollar strength)  
  - vix (market volatility/fear)  
  - gpr_index (Geopolitical Risk Index)  

---

### ⚙️ Key Features

#### 🧹 Data Cleaning & Preprocessing
- Standardized date formats  
- Converted "none" → NaN  
- Merged similar event types into broader categories  
  - Example: blockade + blockage → supply_chokepoint  

#### 📈 Exploratory Data Analysis (EDA)

**Price Divergence**
- Analyzed Brent–WTI spread  
- Identified extreme divergence events  
- Example: Strait disruption causing ~$4+ spread spike  

**Volatility Spikes**
- Rolling 7-day & 30-day volatility analysis  
- Captured extreme scenarios like:
  - 2020 market crash  
  - Negative WTI pricing  

---

### 🤖 Machine Learning

**Model Used**
- Random Forest Classifier  

**Objective**
- Predict next-day oil price direction:
  - 📈 Rise  
  - 📉 Fall  

**Key Insight**
- VIX and event severity are the strongest predictors  

---

### 🛠️ Multi-Tool Implementation

**SQL**
- Used CASE statements  
- Applied LEFT JOIN for weekend event alignment  

**Excel / DAX**
- Used CALCULATE and XLOOKUP  
- Built Win Rate metric for high-risk events  

---

### 🔍 Major Insights

- High-severity geopolitical events drive major volatility  
- DXY and oil prices show inverse correlation  
- Weekend events significantly impact Monday market movement  

---

### 🧰 Tech Stack

- Python: pandas, numpy, matplotlib, seaborn, scikit-learn  
- SQL: Data transformation, joins  
- Excel: Power Pivot, DAX, XLOOKUP  

---

### 🚀 How to Use

```bash
git clone https://github.com/your-username/your-repo-name.git
cd your-repo-name
python data_cleaning.py
jupyter notebook analysis_viz.ipynb
