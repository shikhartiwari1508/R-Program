
# Install and load library
install.packages("dplyr")
library(dplyr)

# Create a data frame
students <- data.frame(
  Name = c("Rahul", "Priya", "Amit", "Neha"),
  Marks = c(85, 90, 75, 95)
)

# Display data
print(students)

# Calculate average marks
print(mean(students$Marks))

# Filter students scoring above 80
result <- filter(students, Marks > 80)
print(result)
