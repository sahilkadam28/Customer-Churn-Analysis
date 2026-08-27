#!/usr/bin/env bash
# Run this INSIDE your local clone of Customer-Churn-Analysis
# (the folder containing .git). It reorganizes the repo into a clean
# structure using `git mv` so file history is preserved.
set -e

mkdir -p data notebooks reports

git mv "Customer Churn.csv" "data/customer_churn.csv"
git mv "Customer churn.ipynb" "notebooks/customer_churn_analysis.ipynb"
git mv "Telco Customer Churn Analysis.pdf" "reports/telco_customer_churn_analysis.pdf"

# Replace README, add LICENSE, .gitignore, and requirements.txt
# (download README.md, LICENSE, .gitignore, requirements.txt from the chat
#  and place them in the repo root before running this script)

echo "Done. Now review with 'git status', then:"
echo "  git add -A"
echo "  git commit -m \"Restructure repo, fix README, add requirements.txt, LICENSE, and .gitignore\""
echo "  git push"
