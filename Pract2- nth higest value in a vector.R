#Write a R program to find nth highest value in a given vector.
# We assign or create a  vector
v <- c(5, 12, 8, 20, 15, 12,20,20 )

# We specify a variable to count the position
n <- 2
# The nth highest value in a vector is sorted in decreasing order by a default condition
nth_high <- sort(v, decreasing = TRUE)[n]


print(paste("The nth highest  value in a given vector is",nth_high))
