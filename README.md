# 📊 Customer Churn Analysis

Exploratory data analysis of **7,043 telecom customers** to identify the demographic, contractual, and service-related factors that drive customer churn — built with Python, Pandas, and Seaborn.

![Python](https://img.shields.io/badge/Python-3776AB?style=flat&logo=python&logoColor=white)
![Pandas](https://img.shields.io/badge/Pandas-150458?style=flat&logo=pandas&logoColor=white)
![Jupyter](https://img.shields.io/badge/Jupyter-F37626?style=flat&logo=jupyter&logoColor=white)
![License](https://img.shields.io/badge/License-MIT-blue.svg)

---

## 📌 Overview

This project performs **Exploratory Data Analysis (EDA)** on a telecom customer churn dataset to identify the factors that influence customer retention and churn behavior. The analysis covers data cleaning, preprocessing, visualization, and insight generation — the kind of first-pass analysis that typically precedes building a churn-prediction model.

## 🎯 Objectives

- Understand customer churn patterns
- Clean and preprocess customer data
- Analyze demographic and service-related factors affecting churn
- Visualize trends and relationships in the dataset
- Generate insights that can help businesses improve customer retention

## 🗂️ Dataset

`data/customer_churn.csv` contains **7,043 customer records** with 21 fields, including:

`customerID`, `gender`, `SeniorCitizen`, `Partner`, `Dependents`, `tenure`, `PhoneService`, `MultipleLines`, `InternetService`, `OnlineSecurity`, `OnlineBackup`, `DeviceProtection`, `TechSupport`, `StreamingTV`, `StreamingMovies`, `Contract`, `PaperlessBilling`, `PaymentMethod`, `MonthlyCharges`, `TotalCharges`, `Churn`.

## 🛠️ Tech Stack

| Tool | Purpose |
|---|---|
| **Python** | Core analysis language |
| **Pandas** | Data manipulation and cleaning |
| **NumPy** | Numerical computations |
| **Matplotlib / Seaborn** | Data visualization |
| **Jupyter Notebook** | Interactive analysis environment |

## 🔍 Project Workflow

1. **Data Loading** — import the dataset with Pandas and inspect its structure.
2. **Data Cleaning**
   - Handle blank values in `TotalCharges`
   - Convert `TotalCharges` from object to float
   - Check for missing and duplicate values
   - Transform `SeniorCitizen` from `0/1` to `Yes/No`
3. **Exploratory Data Analysis** — churn broken down by gender, senior citizen status, tenure, contract type, internet/phone services, add-on services, and payment method.
4. **Visualization** — count plots, pie charts, histograms, stacked bar charts, and comparative categorical plots.

## 💡 Key Insights

- Customers on **month-to-month contracts** churn far more frequently than those on annual contracts.
- **Shorter-tenure customers** are significantly more likely to leave.
- Certain **payment methods** (notably electronic check) correlate with higher churn rates.
- Customers **without online security or tech support add-ons** show higher churn.
- **Senior citizens** exhibit different churn patterns compared to non-senior customers.

## 📁 Repository Structure

```
Customer-Churn-Analysis/
├── data/
│   └── customer_churn.csv                    # Raw dataset (7,043 rows, 21 columns)
├── notebooks/
│   └── customer_churn_analysis.ipynb         # Full EDA notebook
├── reports/
│   └── telco_customer_churn_analysis.pdf     # Written report summarizing findings
├── requirements.txt                           # Python dependencies
└── README.md
```

## 🚀 How to Run This Project

Clone the repository:

```bash
git clone https://github.com/sahilkadam28/Customer-Churn-Analysis.git
cd Customer-Churn-Analysis
```

Install the required libraries:

```bash
pip install -r requirements.txt
```

Launch Jupyter Notebook:

```bash
jupyter notebook
```

Open `notebooks/customer_churn_analysis.ipynb` and run all cells to reproduce the analysis. For a quick read without running any code, see `reports/telco_customer_churn_analysis.pdf`.

## 🚧 Future Improvements

- [ ] Build machine learning models for churn prediction
- [ ] Implement feature engineering techniques
- [ ] Create an interactive dashboard using Plotly or Streamlit
- [ ] Deploy the churn prediction system as a web application

## 📬 Connect

**Sahil Kadam**
Feel free to connect or reach out with questions/feedback about this project.

---
*If you found this project useful, consider giving it a ⭐!*
