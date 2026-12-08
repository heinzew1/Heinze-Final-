
# STA-215 Final Project: NBA Player Age vs. Minutes Per Game (MPG) Analysis
This study investigates the relationship between player age and playing time among NBA players during the 2025–26 season to determine whether age significantly affects average minutes played per game.

**By:** William Heinze 

**Course:** STA-145  

**Professor Kline**

**Repository:** [heinzew1/Heinze-Final-](https://github.com/heinzew1/Heinze-Final-)  


# Project Overview
This repository contains the replication package for the analysis of investigating the relationship between **NBA player age** and **minutes per game** (mpg). Using a sample of 74 Eastern Conference NBA players, this project evaluates descriptive distributions and estimates the linear regression model (mpg ~ age) to determine whether a player's age significantly impacts their playing time per game.


 # Instructions
To access and utilize the script, open the  "Heinze-final_project.R" file, which contains the code for my project. To access the dataset, open the "data.csv" file. The R script used to import the dataset, inspect structure, calculate descriptive statistics (mean, sd, min, max), estimate the linear regression model, and generate the scatterplot.

# Data 
The dataset (data.csv) contains the names of 74 players playing for the Eastern Conference teams during the upcoming 2025/2026 season of the NBA. It is assumed that each individual represents one observation. Since in the NBA different playing time rules exist for developing young players, prime players, and players getting older in terms of age, we aim to estimate if there is a direct linear relationship between player's age and the player's average playing minutes per game. Though the dataset has also age-related, physical, and game stats characteristics of each individual such as their team affiliation, position, height, weight, years of experience, points, rebounds, and shooting percentages, I focus just on age and minutes to evaluate the prediction power of age in terms of minutes played.

# Operationalization
To operationalize player age, I retrieved each player's chronological age in whole years from their Wikipedia player profile at the time of data collection, ranging from 19 to 41 years old in the sample, and used age as the independent variable in the linear regression analysis. To operationalize minutes per game, I recorded each player's average minutes played per game across the season from their CBS Sports player stats, measured as a continuous decimal value ranging from 0 to 37 minutes per game (representing the lowest season-average MPG to the highest season-average MPG across the 74 players in my sample), and used minutes per game as the dependent variable in the linear regression analysis.
