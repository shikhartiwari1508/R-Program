n <- 91

# Check if n has no divisors between 2 and sqrt(n)
if (n > 1 && all(n %% 2:floor(sqrt(n)) != 0)) {
  print(paste(n, "is a prime number"))
} else {
  print(paste(n, "is not a prime number"))
}
