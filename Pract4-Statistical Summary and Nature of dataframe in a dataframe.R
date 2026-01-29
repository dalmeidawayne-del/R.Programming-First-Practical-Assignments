#Write a R program to get the statistical summary and nature of the data of a given data frame. Create a sample data frame

# To create a data frame  for Employees 
df <- data.frame(
  ID = 1:6,
  Name = c("Alice", "Brandon", "Charlie", "David", "Sharon","Kathrine"),
  Age = c(23, 25, 22, 28, 24,30),
  Salary = c(45000, 52000, 48000, 60000, 50000, 75000)
)

# To view the Nature or the Structure of the given data
print(paste("The Nature or the Structure of the given data is:- "))
#To display the the data from the data frame
str(df)

# To View or give an overall Summary of  the given data
print(paste("The Summary of the given data is:- "))
#To display the the data summary from the data frame
summary(df)

