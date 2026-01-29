#Write an R program to create two 2x3 matrix and add, subtract, multiply and divide the matrixes. Create first 2x3 matrix
# To assign or create the first matrix
mat1 <- matrix(c(1, 2, 3, 4, 5, 6), nrow = 2, ncol = 3)
#To display the first matrix in tabular form
mat1
# To assign or create the second matrix
mat2 <- matrix(c(6, 5, 4, 3, 2, 1), nrow = 2, ncol = 3)
#To display the first matrix in tabular form
mat2

# Addition of the two matrices
Add <- mat1 + mat2
# to display the Addition of the two matrices
print(Add)

# Subtraction of the two matrices
Sub <- mat1 - mat2
# to display the Subtraction of the two matrices
print(Sub)

# Multiplication of the two matrices
Mul <- mat1 * mat2
# to display the Multiplication of the two matrices
print(Mul)

# Division of the two matrices
Div <- mat1 / mat2
# to display the Division of the two matrices
print(Div)
