
# Install and load library
install.packages("ggplot2")
library(ggplot2)

# Create data
students <- data.frame(
  Name = c("Rahul", "Priya", "Amit", "Neha"),
  Marks = c(80, 90, 75, 95)
)

# Create bar chart
ggplot(students, aes(x = Name, y = Marks)) +
  geom_bar(stat = "identity") +
  labs(title = "Student Marks",
       x = "Student Name",
       y = "Marks")
