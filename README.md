
# STA-215 Final Project: NBA Player Age vs. Minutes Per Game (MPG) Analysis
This study investigates the relationship between player age and playing time among NBA players during the 2025–26 season to determine whether age significantly affects average minutes played per game.

**Author:** William Heinze (`heinzew1`)  

**Course:** STA-145  

**Professor Kline**

**Repository:** [heinzew1/Heinze-Final-](https://github.com/heinzew1/Heinze-Final-)  


# Project Overview
This repository contains the replication package for the analysis of investigating the relationship between **NBA player age** and **minutes per game** (mpg). Using a sample of 74 Eastern Conference NBA players, this project evaluates descriptive distributions and estimates the linear regression model (mpg ~ age) to determine whether a player's age significantly impacts their playing time per game.


 # Instructions
To access and utilize the script, open the "data.csv" file, which contains the code for my project. To access the dataset, open the "Heinze-final_project.R" file. The R script used to import the dataset, inspect structure, calculate descriptive statistics (mean, sd, min, max), estimate the linear regression model, and generate the scatterplot.

# Data 
The data collected for this project consists of 74 NBA players from the Eastern Conference during the 2025-2026 NBA season into one dataset "data.csv". Because NBA teams manage playing time differently across young developing players, prime-age starters, and older veterans, the main goal of this analysis was to determine whether a player's age is statistically related to their average minutes played per game. While the dataset also records supplementary demographic, physical, contractual, and box-score variables—such as team, position, height, weight, years of experience, points per game, rebounds per game, and shooting percentages—this study focuses specifically on player age and minutes per game to evaluate whether age predicts playing time.

# Operationalization
To operationalize player age, I retrieved each player's chronological age in whole years from their Wikipedia player profile at the time of data collection, ranging from 19 to 41 years old in the sample. Age serves as the independent variable in the linear regression analysis. To operationalize minutes per game, I recorded each player's average minutes played per game across the season from their CBS Sports player stats, measured as a continuous decimal value ranging from 0 to 37 minutes per game(shortest to longest game played by player). Minutes per game serves as the dependent variable in the linear regression analysis.
