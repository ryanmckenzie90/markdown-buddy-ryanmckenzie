# Retail Sales Analysis
# BDA400 Assignment 1
# Author: Ryan McKenzie

# Load the synthetic sales dataset
sales <- read.csv("sales_data.csv")

# Calculate revenue for each transaction
sales$Revenue <- sales$Units_Sold * sales$Unit_Price

# Calculate total revenue
total_revenue <- sum(sales$Revenue)

# Summarize revenue by product category
category_revenue <- aggregate(
  Revenue ~ Category,
  data = sales,
  FUN = sum
)

# Display results
print(total_revenue)
print(category_revenue)

# Create a bar chart of revenue by category
barplot(
  category_revenue$Revenue,
  names.arg = category_revenue$Category,
  main = "Revenue by Product Category",
  xlab = "Product Category",
  ylab = "Revenue ($)",
  col = "steelblue"
)

