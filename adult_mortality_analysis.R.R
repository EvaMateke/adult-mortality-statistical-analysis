
R version 4.6.1 (2026-06-24 ucrt) -- "Happy Hop"
Copyright (C) 2026 The R Foundation for Statistical Computing
Platform: x86_64-w64-mingw32/x64

R is free software and comes with ABSOLUTELY NO WARRANTY.
You are welcome to redistribute it under certain conditions.
Type 'license()' or 'licence()' for distribution details.

  Natural language support but running in an English locale

R is a collaborative project with many contributors.
Type 'contributors()' for more information and
'citation()' on how to cite R or R packages in publications.

Type 'demo()' for some demos, 'help()' for on-line help, or
'help.start()' for an HTML browser interface to help.
Type 'q()' to quit R.

[Previously saved workspace restored]

> history()
> LifeExpectancy <- c(
+   75.4, 64.2, 82.2, 74.5, 88.0, 73.5, 74.8, 52.1, 58.1, 72.4,
+   57.8, 63.0, 68.4, 65.7, 73.1, 54.3, 62.0, 56.6, 74.7, 71.4,
+   82.3, 69.6, 75.5, 66.0, 78.0, 81.0, 76.8, 69.2, 71.7, 59.2
+ )
> 
> AdultMortality <- c(
+   11, 234, 79, 125, 73, 143, 99, 522, 329, 143,
+   272, 26, 214, 23, 157, 321, 347, 343, 141, 178,
+   54, 162, 17, 217, 23, 71, 117, 184, 134, 371
+ )
> 
> plot(
+   AdultMortality,
+   LifeExpectancy,
+   main = "Scatterplot of Adult Mortality versus Life Expectancy",
+   xlab = "Adult Mortality (deaths per 1,000 adults)",
+   ylab = "Life Expectancy (years)",
+   pch = 19,
+   col = "blue"
+ )
> 
> abline(lm(LifeExpectancy ~ AdultMortality), col = "red", lwd = 2)
> 
> r <- cor(AdultMortality, LifeExpectancy, method = "pearson")
> 
> cat("Pearson correlation coefficient (r) =", round(r, 4), "\n")
Pearson correlation coefficient (r) = -0.7985 
> 
> save.image("C:\\Users\\matek\\Downloads\\Assignment 1\\workspace_backup")
> cor.test(AdultMortality, LifeExpectancy, method = "pearson")
