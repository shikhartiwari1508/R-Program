# Program to calculate factorial

num <- as.integer(readline("Enter a number: "))

fact <- 1

for (i in 1:num) {
  fact <- fact * i
}

cat("Factorial is:", fact)
