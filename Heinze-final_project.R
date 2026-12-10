# Load library and data
library(readr)
data <- read_csv("data.csv")

dim(data)
names(data)
summary(data)

# descriptive statistics table 1

# Average age
mean(data$age)
sd(data$age)
min(data$age)
max(data$age)

# Average minutes per game
mean(data$minutes_played)
sd(data$minutes_played)
min(data$minutes_played)
max(data$minutes_played)

# linear regression test
linear_relationship <- lm(minutes_played ~ age, data = data)
summary(linear_relationship)

# scatter plot
linear_plot <- plot(data$age, data$minutes_played,
                    main = "Relationship Between Age and minutes_played",
                    xlab = "Age",
                    ylab = "Minutes Per Game",
                    pch = 19)

# add regression line
abline(linear_relationship, col = "blue")

# Plot 2: Q-Q Plot of Residuals
par(mfrow = c(1, 2)) # Set up a 1x2 plotting area

qqnorm(residuals(linear_relationship),
       main = "Q-Q Plot of Residuals")

qqline(residuals(linear_relationship), col = "blue")

# Plot 1: Histogram of Residuals
hist(residuals(linear_relationship),
     breaks = 10,
     main = "Histogram of Residuals",
     xlab = "Residuals",
     ylab = "Frequency",
     border = "black")

# Reset plotting area
par(mfrow = c(1, 1))

