# Program to calculate square root

num <- as.numeric(readline("Enter a number: "))

if (num >= 0) {
  result <- sqrt(num)
  cat("Square root is:", result)
} else {
  cat("Square root of a negative number is not a real number.")
}
