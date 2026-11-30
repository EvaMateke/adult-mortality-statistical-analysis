# Adult Mortality vs. Life Expectancy — Statistical Analysis

Exploratory and correlation analysis examining the relationship between **Adult Mortality Rate** (deaths per 1,000 adults aged 15–60, independent variable $X$) and **Life Expectancy** (years, dependent variable $Y$) across 30 country-level observations sourced from WHO data on Kaggle.

## Key Findings
* **Correlation:** Pearson correlation coefficient $r = -0.7985$ across manual calculation, R, and Microsoft Excel—indicating a strong negative linear relationship.
* **Trend & Outliers:** Higher adult mortality rates correspond to lower life expectancy, with an unusual high-mortality observation (> 500) near the far right of the distribution.

## Visualisations
![Scatterplot created using R](r_scatterplot.png.png)
![Scatterplot created using Microsoft Excel](excel_scatterplot.png.png)

## Files in This Repository
* `adult_mortality_analysis.R` — R script generating the scatterplot, linear trend line, and Pearson correlation coefficient.
* `adult_mortality_data.xlsx` — Dataset of 30 paired observations and Excel scatter chart.
* `r_scatterplot.png` & `excel_scatterplot.png` — Visualisations of the bivariate relationship.
* Full report PDF — Detailed methodology, manual formula derivation, cross-tool comparison, and interpretation.
