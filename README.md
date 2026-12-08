I am researching the difference beteen Age and Playing time with players in the NBA from the 25-26 season.
# STA-215 Final Project: NBA Player Age vs. Minutes Per Game (MPG) Analysis

**Author:** Heinze (`heinzew1`)  
**Course:** STA-215  
**Repository:** [heinzew1/Heinze-Final-](https://github.com/heinzew1/Heinze-Final-)  

---

## Project Overview
This repository contains the replication package for an empirical analysis investigating the relationship between **NBA player age** (`age`) and **minutes per game** (`mpg`). Using a sample of 74 Eastern Conference NBA players, this project evaluates descriptive distributions and estimates an Ordinary Least Squares (OLS) linear regression model (`mpg ~ age`) to determine whether a player's age significantly predicts their playing time per game.

---
 Instructions

1. **`data.csv`**: The raw dataset containing 74 player-level observations across 34 demographic, physical, and box-score performance variables.
2. **`Heinze-final_project.R`**: The R script used to import the dataset, inspect structure, calculate descriptive statistics (`mean`, `sd`, `min`, `max`), estimate the linear regression model, and generate the scatterplot.

### Steps to Replicate
1. Click the green **`<> Code`** button at the top of this repository and select **Download ZIP** (or download `data.csv` and `Heinze-final_project.R` individually).
2. Extract the folder and open **`Heinze-final_project.R`** in RStudio.
3. Ensure the `readr` package is installed (`install.packages("readr")`).
4. Set your working directory to the folder containing the files (`Session > Set Working Directory > To Source File Location`).
5. Run the script from top to bottom.

---

## Data & Operationalization

### Data Collection
The unit of analysis is an individual **NBA player** ($N = 74$, Eastern Conference roster sample). Data captures player demographics, physical measurements, contract tiers, and per-game season statistics.

### Primary Analysis Variables (Codebook)

| Variable Name | Role in Model | Measurement / Type | Operationalization |
| :--- | :--- | :--- | :--- |
| **`age`** | Independent Variable ($X$) | Continuous (Ratio) | Player's age in years (ranging from 19 to 41 in the sample). |
| **`mpg`** | Dependent Variable ($Y$) | Continuous (Ratio) | Average minutes played per game across the season. |

### Dataset Context Variables
In addition to `age` and `mpg`, `data.csv` includes 32 supplementary variables profiling each player:
* **Identifiers & Bio:** `subject` (player name), `team` (numeric team code 1–15), `conference` (`east`), `position` (`pg`, `sg`, `sf`, `pf`, `c`), `college` (college/pre-NBA program), `draft_round`, `jersey_number`.
* **Physical & Career:** `height` (inches), `weight` (lbs), `years_experience`, `nba_seasons`, `contract_type` (`1` or `2`), `all_nbacollege`, `playoff-appearences`, `olympics`.
* **Scoring & Shooting:** `games_played`, `points_per_game`, `fg_percentage`, `three_pt_percentage`, `ft_percentage`, `three_pm`, `fga`.
* **Rebounding, Playmaking & Defense:** `rpg` (rebounds per game), `offensive_rebounds`, `defensive_rebounds`, `apg` (assists per game), `turnovers_per_game`, `fouls_per_game`, `blocks_per_game`, `steal_rank`, `defensive_role`.

---

## Statistical Methods
1. **Exploratory Inspection:** Verified dataset dimensions (`74 x 34`), variable names, and five-number summaries via `dim()`, `names()`, and `summary()`.
2. **Descriptive Statistics:** Computed the mean, standard deviation (`sd`), minimum (`min`), and maximum (`max`) for both `age` and `mpg`.
3. **Bivariate Linear Regression:** Estimated `lm(mpg ~ age, data = data)` to test the linear effect of player age on minutes per game.
4. **Visualization:** Plotted `age` (x-axis) against `mpg` (y-axis) to inspect the linear trend and dispersion.
