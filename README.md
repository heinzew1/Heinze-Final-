## STA-145 Final Project: NBA Player Age vs. Minutes Per Game (MPG) Analysis

## This study investigates the relationship between player age and playing time among NBA players during the 2025–26 season to determine whether age significantly affects average minutes played per game.

By: William Heinze

Course: STA-145

Professor: Kline

## Instructions

To access and utilize the script, open the "Heinze-final_project.R" file, which contains the code for my project. To access the dataset, open the "data.csv" file. The R script imports the dataset, inspects its structure, calculates descriptive statistics (mean, SD, min, and max), estimates the linear regression model, and generates the scatterplot.

## Data

This repository contains the replication package for analyzing the relationship between NBA player age and minutes per game (MPG). Using a dataset of 733 NBA players, this project evaluates descriptive distributions and estimates the linear regression model (MPG ~ age) to determine whether a player's age is significantly related to their playing time per game. The dataset (data.csv) contains information on 733 NBA players during the 2025–26 season. I assume each individual player represents one observation. Because the NBA may have different playing-time expectations for developing young players, players in their prime, and older players, I aim to estimate whether a player's age is linearly related to their average minutes played per game. Although the dataset also includes other player characteristics, such as team affiliation, position, height, weight, years of experience, points, rebounds, and shooting percentages, I focus only on age and minutes per game to evaluate age's predictive power for playing time.

## Operationalization
To operationalize player age, I used each player's chronological age in whole years, recorded in the dataset. In the sample, ages ranged from 19 to 41, and I used age as the independent variable in the linear regression analysis. To operationalize minutes per game, I calculated each player's average minutes played per game by dividing their total minutes played by their total games played during the season. Minutes per game is a continuous numerical variable and serves as the dependent variable in the linear regression analysis.
