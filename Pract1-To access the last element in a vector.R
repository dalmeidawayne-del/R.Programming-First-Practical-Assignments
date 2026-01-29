# To write a program in R to access the last value in a given vector

# We first create or assign a vector
v <- c(1, 2, 3, 4, 5,6)

# Now we assign a variable to call the last value in the vector
lv <- v[length(v)]

# To Display the last value in a vector

print(paste("The last  value in the vector is",lv))
