# Retail Sales Analysis Using R

## AI Assistance Declaration

I used Microsoft Copilot to assist with documentation structure, Markdown formatting, and writing. I reviewed the generated content against my R project and checked the accuracy of the documentation. All final calculations were performed in R and verified by me. I am responsible for the accuracy and originality of this work.

## Overview

This project demonstrates a basic retail sales analysis using R and a synthetic dataset. It calculates revenue for individual transactions, summarizes revenue by product category, and generates a bar chart to visualize the results.

The project was created for BDA400 Assignment 1: Markdown Buddy.

## Project Files

- `sales_data.csv`: Synthetic retail sales dataset containing 10 transactions.
- `sales_analysis.R`: R script used to analyze the sales data.
- `sales_analysis.Rmd`: R Markdown documentation for the analysis script.
- `README.md`: Project overview and instructions.
- `Reflection.md`: Reflection on AI-assisted documentation.
- `Appendix.md`: AI prompts and key responses.

## Requirements

- R version 4.6.2 or compatible
- RStudio or Posit Cloud
- No additional R packages required for the analysis script

## Installation

1. Download or clone this GitHub repository.
2. Open the project in RStudio or Posit Cloud.
3. Ensure `sales_data.csv` and `sales_analysis.R` are in the same working directory.
4. Open `sales_analysis.R`.

## Example Usage

Run the analysis using:

```r
source("sales_analysis.R")
```

The script reads the dataset and calculates revenue using:

```r
sales$Revenue <- sales$Units_Sold * sales$Unit_Price
```

## Outputs

The analysis produces:

- Total revenue across all transactions: $18,925
- Accessories revenue: $4,625
- Electronics revenue: $14,300
- A bar chart comparing revenue by product category.

## Data

The dataset contains 10 fictional retail sales records with four variables:

- `Product`
- `Category`
- `Units_Sold`
- `Unit_Price`

All data is synthetic and does not represent actual customers or businesses.

## License

This project was created for educational purposes. No open-source license has been assigned.

## AI Assistance Disclosure

Microsoft Copilot was used to assist with project planning, R code drafting, Markdown documentation, formatting, troubleshooting, and reflection writing.

Main prompts included:

1. Explain what sections a good GitHub README for an R data analysis project should include.
2. Generate a professional README.md for a synthetic retail sales analysis project.
3. Review the Markdown formatting and help correct the R Markdown document so headings and code chunks render properly.

The documentation was reviewed against the R script and synthetic dataset. The R Markdown file was successfully knitted in Posit Cloud, and the revenue calculations and bar chart were verified.

Additional prompts and responses are documented in `Appendix.md`.
