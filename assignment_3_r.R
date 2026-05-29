#Assignment 3

#installation of packages
install.packages("readr")

#loading the libraries
library(readr)

#reading the data file
my_data <- read_csv("C:/Users/eb_z/OneDrive/Documents/GitHub/ghp_d13854006/dengue_assignment.csv")

#viewing data for year 2023
#View(my_data[my_data$year == 2023, ])

data_2023 <- my_data[my_data$year == 2023, ]
View(data_2023)

#calculating total cases in 2023
cases_2023 <- sum(data_2023$case_number, na.rm = TRUE)
print(paste("The total cases reported in 2023 is:", cases_2023))