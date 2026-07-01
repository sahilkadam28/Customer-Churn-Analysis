# Customer Churn Analysis 📊

## Overview

This project performs **Exploratory Data Analysis (EDA)** on a customer churn dataset to identify the factors that influence customer retention and churn behavior. The analysis includes data cleaning, preprocessing, visualization, and insights generation using Python's data analysis libraries.

## Objectives

* Understand customer churn patterns.
* Clean and preprocess customer data.
* Analyze demographic and service-related factors affecting churn.
* Visualize trends and relationships in the dataset.
* Generate insights that can help businesses improve customer retention.

## Dataset

The project uses the **Customer Churn Dataset**, which contains information about customers, including:

* Customer ID
* Gender
* Senior Citizen Status
* Tenure
* Contract Type
* Payment Method
* Internet Services
* Additional Services (Online Security, Backup, Streaming, etc.)
* Total Charges
* Churn Status

## Technologies Used

* **Python**
* **Pandas** – Data manipulation and analysis
* **NumPy** – Numerical computations
* **Matplotlib** – Data visualization
* **Seaborn** – Statistical data visualization
* **Jupyter Notebook**

## Project Workflow

### 1. Data Loading

* Import the dataset using Pandas.
* Inspect the structure and contents of the dataset.

### 2. Data Cleaning

* Replace blank values in `TotalCharges`.
* Convert `TotalCharges` from object type to float.
* Check for missing and duplicate values.
* Transform `SeniorCitizen` values from `0/1` to `Yes/No`.

### 3. Exploratory Data Analysis

The notebook analyzes churn based on various factors:

* Overall churn distribution
* Gender-wise churn analysis
* Senior citizen churn patterns
* Customer tenure distribution
* Contract type and churn relationship
* Internet and phone services analysis
* Online services usage patterns
* Payment methods and their impact on churn

### 4. Data Visualization

Various visualizations are created, including:

* Count plots
* Pie charts
* Histograms
* Stacked bar charts
* Comparative categorical plots

## Key Insights

* Customers with **month-to-month contracts** tend to churn more frequently.
* Customers with **shorter tenure periods** are more likely to leave.
* Certain **payment methods** show higher churn rates.
* Service features such as **online security and tech support** appear to influence customer retention.
* Senior citizens exhibit different churn patterns compared to non-senior customers.

## Project Structure

```text
Customer-Churn-Analysis/
│
├── Customer churn.ipynb      # Jupyter Notebook containing analysis
├── Customer Churn.csv        # Dataset
├── README.md                 # Project documentation
└── requirements.txt          # Required dependencies
```

## Installation

Clone the repository:

```bash
git clone https://github.com/your-username/Customer-Churn-Analysis.git
cd Customer-Churn-Analysis
```

Install the required libraries:

```bash
pip install pandas numpy matplotlib seaborn jupyter
```

## Running the Project

Launch Jupyter Notebook:

```bash
jupyter notebook
```

Open:

```text
Customer churn.ipynb
```

and run all cells to reproduce the analysis.

## Future Improvements

* Build machine learning models for churn prediction.
* Implement feature engineering techniques.
* Create an interactive dashboard using Plotly or Streamlit.
* Deploy the churn prediction system as a web application.

---

⭐ If you found this project helpful, consider giving the repository a star!
