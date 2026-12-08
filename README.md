I am researching the difference beteen Age and Playing time with players in the NBA from the 25-26 season.
# STA-215 Final Project: NBA Player Age vs. Minutes Per Game (MPG) Analysis

**Author:** Heinze (`heinzew1`)  
**Course:** STA-215  
**Repository:** [heinzew1/Heinze-Final-](https://github.com/heinzew1/Heinze-Final-)  


# Project Overview
This repository contains the replication package for an empirical analysis investigating the relationship between **NBA player age** (`age`) and **minutes per game** (`mpg`). Using a sample of 74 Eastern Conference NBA players, this project evaluates descriptive distributions and estimates an Ordinary Least Squares (OLS) linear regression model (`mpg ~ age`) to determine whether a player's age significantly predicts their playing time per game.


 # Instructions
To access and utilize the script, open the "data.csv" file, which contains the code for my project. To access the dataset, open the "Heinze-final_project.R" file.
2. **`Heinze-final_project.R`**: The R script used to import the dataset, inspect structure, calculate descriptive statistics (`mean`, `sd`, `min`, `max`), estimate the linear regression model, and generate the scatterplot.

# Data 
The data collected for this project consists of 74 NBA players from the Eastern Conference, compiled in the dataset "data.csv". Because NBA teams distribute playing time differently across rookies, prime-age starters, and veteran players, the main goal of this analysis was to determine whether a player's age is statistically related to the number of minutes they play per game. I analyzed this sample by recording each player's age in years and their average minutes played per game, alongside supplementary demographic, physical, contractual, and box-score statistics such as position, height, weight, years of experience, points per game, and shooting percentages.

# Operationalization
To operationalize age, I recorded each player's chronological age in whole years from official NBA roster records at the time of data collection, serving as the independent variable in the analysis. To operationalize minutes per game, I recorded each player's average playing time per game across the season as a continuous decimal value from official NBA box-score statistics, serving as the dependent variable in the linear regression model.
