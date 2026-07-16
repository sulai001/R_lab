6.Reading and Writing different types of datasets
Aim: To write and execute an R program to perform file handling operations by creating, writing, and reading data from CSV, TXT, and RData files, and to demonstrate Excel file operations.
Procedure
 Open RStudio and create a new R Script file. 
Create a sample student dataset using the data.frame() function. 
Display the dataset using the print() function. 
 Write the dataset to a CSV file using the write.csv() function. 
Read the CSV file using the read.csv() function and display its contents. 
Write the dataset to a Text (TXT) file using the write.table() function. 
Read the TXT file using the read.table() function and display the data. 
Save the dataset in RData format using the save() function. 
Read specific columns, filter records based on a condition using subset(), and generate summary statistics using the summary() function. 
 Execute the program, verify the generated files (students.csv, students.txt, students.RData), and observe the output successfully.
Program
# Create sample data
cat("--- Creating Sample Dataset ---\n")
student_data <- data.frame(
StudentID = c(101, 102, 103, 104, 105),
Name = c("Alice", "Bob", "Charlie", "Diana", "Edward"),
Age = c(20, 21, 22, 20, 23),
Grade = c("A", "B+", "A-", "B", "A+"),
Score = c(85, 78, 88, 72, 92),
stringsAsFactors = FALSE
)
print(student_data)
# Writing to CSV
cat("\n--- Writing to CSV File ---\n")
write.csv(student_data, "students.csv", row.names = FALSE)
cat("Data written to students.csv\n")
# Reading from CSV
cat("\n--- Reading from CSV File ---\n")
read_data <- read.csv("students.csv")
print(read_data)
# Writing to TXT
cat("\n--- Writing to TXT File ---\n")
write.table(student_data, "students.txt",
row.names = FALSE, sep = "\t")
cat("Data written to students.txt\n")
# Reading from TXT
cat("\n--- Reading from TXT File ---\n")
txt_data <- read.table("students.txt", header = TRUE)
print(txt_data)
# Working with RData format
cat("\n--- Working with RData Format ---\n")
save(student_data, file = "students.RData")
cat("Data saved as students.RData\n")

# Reading specific columns
cat("\n--- Reading Specific Columns ---\n")
csv_data <- read.csv("students.csv",
colClasses = c("integer", "character",
"integer", "character", "integer"))
names_only <- csv_data[, c("Name", "Score")]
print(names_only)

# Reading with conditions
cat("\n--- Reading with Conditions ---\n")
high_scorers <- subset(csv_data, Score >= 80)
print("Students with Score >= 80:")
print(high_scorers)

# Summary statistics
cat("\n--- Summary Statistics ---\n")
summary(csv_data)

# Installing and reading Excel (if needed)
cat("\n--- Excel File Operations ---\n")
# install.packages("readxl")
# install.packages("writexl")
# library(writexl)
# write_xlsx(student_data, "students.xlsx")
# library(readxl)
# excel_data <- read_excel("students.xlsx")
cat("Excel operations require readxl and writexl packages\n")


