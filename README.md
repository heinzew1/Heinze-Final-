## STA-145 Final Project: NBA Player Age vs. Minutes Per Game (MPG) Analysis

## This study investigates the relationship between player age and playing time among NBA players during the 2025–26 season to determine whether age significantly affects average minutes played per game.

By: William Heinze

Course: STA-145

Professor: Kline

## Instructions

To access and utilize the script, open the "Heinze-final_project.R" file, which contains the code for my project. To access the dataset, open the "Data.csv" file. The R script imports the dataset, inspects its structure, calculates descriptive statistics (mean, SD, min, and max), estimates the linear regression model, and generates the scatterplot.

## Data

This repository contains the replication package for analyzing the relationship between NBA player age and minutes per game (MPG). Using a sample of 74 Eastern Conference NBA players, this project evaluates descriptive distributions and estimates the linear regression model (MPG ~ age) to determine whether a player's age significantly impacts their playing time per game. The dataset (Data.csv) contains information on 74 players playing for Eastern Conference teams during the 2025–26 NBA season. I assume each individual represents one observation. Because the NBA may have different playing-time rules for developing young players, players in their prime, and older players, we aim to estimate whether a player's age is directly linearly related to their average minutes played per game. Although the dataset also includes age-related, physical, and game-stat characteristics of each individual, such as team affiliation, position, height, weight, years of experience, points, rebounds, and shooting percentages, I focus only on age and minutes to evaluate age's predictive power for minutes played.

## Operationalization

To operationalize player age, I retrieved each player's chronological age in whole years from their Wikipedia player profile at the time of data collection; in the sample, ages ranged from 19 to 41, and I used age as the independent variable in the linear regression analysis. To operationalize minutes per game, I recorded each player's average minutes played per game across the season from their CBS Sports player stats, measured as a continuous decimal value ranging from 0 to 37 minutes per game (representing the lowest season average MPG to the highest season average MPG across the 74 players in my sample), and used minutes per game as the dependent variable in the linear regression analysis.

To operationalize player age, I retrieved each player's chronological age in whole years from their Wikipedia player profile at the time of data collection; in the sample, ages ranged from 19 to 41, and I used age as the independent variable in the linear regression analysis. To operationalize minutes per game, I recorded each player's average minutes played per game across the season from their CBS Sports player stats, measured as a continuous decimal value ranging from 0 to 37 minutes per game (representing the lowest season average MPG to the highest season average MPG across the 74 players in my sample), and used minutes per game as the dependent variable in the linear regression analysis.
