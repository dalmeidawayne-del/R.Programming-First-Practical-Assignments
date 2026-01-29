#Create a data frame for 10 records
#Account_No,Customer_Name,Account_Type,Branch_Name,Balance,IFSC_Code

#1.Create a query to summarize the value
#2.How to add a new row to the column
#3.How to add New column transaction id in the given data frame
#4.How to remove the record from the data frame
#5.How to find out the length of the data frame

# To Create a data frame for a bank

Sbi_df <- data.frame(
  Account_No = 1001:1010,
  Customer_Name = c("Amit", "Bhavna", "Charan", "Deepak", "Sonali",
                    "Sheena", "Gaurav", "Hemlata", "Anjali", "Jyoti"),
  Account_Type = c("Savings", "Current", "Savings", "Savings", "Current",
                   "Savings", "Current", "Savings", "Savings", "Current"),
  Branch_Name = c("Delhi", "Mumbai", "Chennai", "Delhi", "Bangalore",
                  "Mumbai", "Chennai", "Delhi", "Bangalore", "Mumbai"),
  Balance = c(50000, 75000, 62000, 45000, 80000,
              55000, 90000, 47000, 68000, 72000),
  IFSC_Code = c("IFSC001","IFSC002","IFSC003","IFSC004","IFSC005",
                "IFSC006","IFSC007","IFSC008","IFSC009","IFSC010")
)

print(Sbi_df)

# To create a Summary of the Customer's Bank balance
summary(Sbi_df$Balance)

# To Add a New Customer to the bank data
Sbi_df <- rbind(
  Sbi_df,
  data.frame(
    Account_No = 1011,
    Customer_Name = "Karan",
    Account_Type = "Savings",
    Branch_Name = "Pune",
    Balance = 65000,
    IFSC_Code = "IFSC011"
  )
)
# To display the Record of the data with the New Customer
print(Sbi_df)

# To Add a New  Transaction ID
Sbi_df$TransactionID <- paste0("TID", 1:nrow(Sbi_df))
# To display the Record of the data with the New Transaction ID
print(Sbi_df)

#To  Remove or Delete  a single record from the data
Sbi_df<-Sbi_df[ Sbi_df$Account_No != 1003, ]
#To display the data after deleting a record
print( Sbi_df)

# # To display or to find the length of the  Data frame along with Rows & Columns
nrow(Sbi_df)
ncol( Sbi_df)
length( Sbi_df)































