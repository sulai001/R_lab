Machine Learning Lab 
3. R as Calculator Application
Aim
To write and execute an R program to perform basic arithmetic operations, use advanced mathematical and trigonometric functions, and calculate basic statistical measures for a given dataset.
Procedure
Start the R programming environment (RStudio or R Console). 
Declare two numeric variables (a and b) and assign values to them. 
Perform basic arithmetic operations such as addition, subtraction, multiplication, division, modulus, and exponentiation. 
Display the results of the arithmetic operations using the cat() function. 
Apply advanced mathematical functions such as sqrt(), abs(), log(), log10(), and exp(). 
Define an angle in radians and compute its sine, cosine, and tangent values using trigonometric functions. 
Create a numeric vector containing sample data values. 
Compute statistical measures including mean, median, standard deviation, variance, and range using built-in R functions. 
Display all the computed results in the output window. 
Verify the output and terminate the program.
Program
# Basic Arithmetic Operations
a <- 15
b <- 4
cat("Addition:", a + b, "\n")
cat("Subtraction:", a - b, "\n")
cat("Multiplication:", a * b, "\n")
cat("Division:", a / b, "\n")
cat("Modulus:", a %% b, "\n")
cat("Power:", a^b, "\n")
# Advanced Mathematical Functions
cat("\n--- Advanced Functions ---\n")
cat("Square root of 144:", sqrt(144), "\n")
cat("Absolute value of -25:", abs(-25), "\n")
cat("Log of 100:", log(100), "\n")
cat("Log10 of 1000:", log10(1000), "\n")
cat("Exponential e^2:", exp(2), "\n")
# Trigonometric Functions
cat("\n--- Trigonometric Functions ---\n")
angle <- pi/4 # 45 degrees
cat("sin(π/4):", sin(angle), "\n")
cat("cos(π/4):", cos(angle), "\n")
cat("tan(π/4):", tan(angle), "\n")
# Statistical Calculations
data <- c(12, 15, 18, 22, 25, 30, 35)
cat("\n--- Statistical Calculations ---\n")
cat("Data:", data, "\n")
cat("Mean:", mean(data), "\n")
cat("Median:", median(data), "\n")
cat("Standard Deviation:", sd(data), "\n")
cat("Variance:", var(data), "\n")
cat("Range:", range(data), "\n")
Output
Addition: 19
Subtraction: 11
Multiplication: 60
Division: 3.75
Modulus: 3
Power: 50625

Advanced Functions ---
Square root of 144: 12
Absolute value of -25: 25
Log of 100: 4.60517
Log10 of 1000: 3
Exponential e^2: 7.389056

Trigonometric Functions ---
sin(π/4): 0.7071068
cos(π/4): 0.7071068
tan(π/4): 1

Statistical Calculations
Data: 12 15 18 22 25 30 35
Mean: 22.42857
Median: 22
Standard Deviation: 8.07
Variance: 65.14286
Range: 12 35

Result:
Thus, the R program to perform basic arithmetic operations, advanced mathematical functions, trigonometric functions, and statistical calculations was executed successfully, and the required results were obtained.


















4.  Control Statements
Aim
To write and execute an R program that demonstrates the use of decision-making and looping control structures such as if-else, for, while, repeat, break, and next statements.
Procedure
Start the R programming environment (RStudio or R Console). 
Declare a variable to store the student's score. 
Use the if-else if-else statement to determine the grade based on the score. 
Display the corresponding grade using the cat() function. 
Use a for loop to print numbers from 1 to 5. 
Create a vector of fruit names and use a for loop to display each element. 
Implement a nested for loop to generate a 3 × 3 multiplication table. 
Use a while loop to print numbers from 1 to 5 by updating the loop control variable. 
Implement a repeat loop and terminate it using the break statement after printing numbers from 1 to 5. 
Use the next statement inside a for loop to skip even numbers and display only odd numbers from 1 to 10. 
Execute the program and verify the output. 
Stop the program.
Program
# IF-ELSE Statement
cat("--- IF-ELSE Example ---\n")
score <- 85

if (score >= 90) {
grade <- "A"
} else if (score >= 80) {
grade <- "B"
} else if (score >= 70) {
grade <- "C"
} else {
grade <- "F"
}
cat("Score:", score, "Grade:", grade, "\n")

# FOR Loop
cat("\n--- FOR Loop Examples ---\n")
cat("Counting 1 to 5: ")
for (i in 1:5) {
cat(i, " ")
}

# For loop with vector
fruits <- c("Apple", "Banana", "Cherry")
cat("\n\nFruits:\n")
for (fruit in fruits) {
cat("-", fruit, "\n")
}

# Nested for loop
cat("\Multiplication Table (3x3):\n")
for (i in 1:3) {
for (j in 1:3) {
cat(i*j, "\t")
}
cat("\n")
}

# WHILE Loop
cat("\n--- WHILE Loop ---\n")
count <- 1
while (count <= 5) {
cat("Count:", count, "\n")
count <- count + 1
}

# REPEAT Loop with break
cat("\n--- REPEAT Loop ---\n")
num <- 1
repeat {
cat("Number:", num, "\n")
num <- num + 1
if (num > 5) {
break
}
}

# Next statement (skip iteration)
cat("\n--- Using NEXT Statement ---\n")
for (i in 1:10) {
if (i %% 2 == 0) {
next # Skip even numbers
}
cat("Odd number:", i, "\n")
}

Output:
 IF-ELSE Example
Score: 85 Grade: B

FOR Loop Examples
Counting 1 to 5: 1 2 3 4 5

Fruits:
Apple
Banana
Cherry

Multiplication Table (3x3):
1 2 3
2 4 6
3 6 9

WHILE Loop 
Count: 1
Count: 2
Count: 3
Count: 4
Count: 5

REPEAT Loop 
Number: 1
Number: 2
Number: 3
Number: 4
Number: 5

Using NEXT Statement 
Odd number: 1
Odd number: 3
Odd number: 5
Odd number: 7
Odd number: 9

Result:
                 Thus, the R program demonstrating the use of if-else, for, while, repeat, break, and next control structures was executed successfully, and the expected output was obtained.














5. Program using function

Aim
To study and implement different types of user-defined functions in R programming, including simple, parameterized, recursive, anonymous, and variable argument functions.
Procedure 
Start the R programming environment (RStudio or R Console). 
Create a simple function to display a greeting message. 
Define a function with multiple parameters to calculate the area of a rectangle. 
Create a function with default arguments to calculate the power of a number. 
Write a function that returns multiple values using a list. 
Create a numeric vector and pass it to the statistics function. 
Implement a recursive function to calculate the factorial of a number. 
Define a function using variable arguments (...) to add multiple numbers. 
Use an anonymous function with sapply() to square the elements of a vector. 
Execute the program, observe the outputs, and verify the results.
Program
# Simple Function 
cat("--- Simple Function ---\n") 
greet <- function(name) { 
return(paste("Hello", name, "! Welcome to R Programming")) 
} 
print(greet("Students")) 
# Function with Multiple Parameters 
cat("\n--- Function with Multiple Parameters ---\n") 
calculate_area <- function(length, width) { 
area <- length * width 
return(area) 
} 
cat("Area of rectangle (5x3):", calculate_area(5, 3), "\n") 
cat("Area of rectangle (10x7):", calculate_area(10, 7), "\n") 
# Function with Default Parameters 
cat("\n--- Function with Default Parameters ---\n") 
power_calc <- function(base, exponent = 2) { 
return(base^exponent) 
} 
cat("5^2 =", power_calc(5), "\n") 
cat("5^3 =", power_calc(5, 3), "\n") 
cat("2^4 =", power_calc(2, 4), "\n") 
# Function Returning Multiple Values 
cat("\n--- Function Returning Multiple Values ---\n") 
stats_summary <- function(data) { 
result <- list( 
mean = mean(data), 
median = median(data), 
sd = sd(data), 
min = min(data), 
max = max(data) 
) 
return(result) 
} 
numbers <- c(10, 20, 30, 40, 50) 
summary_result <- stats_summary(numbers) 
print(summary_result) 
# Recursive Function 
cat("\n--- Recursive Function (Factorial) ---\n") 
factorial <- function(n) { 
if (n <= 1) { 
return(1) 
} else { 
return(n * factorial(n - 1)) 
} 
} 
cat("Factorial of 5:", factorial(5), "\n") 
cat("Factorial of 7:", factorial(7), "\n") 
# Function with Variable Arguments 
cat("\n--- Function with Variable Arguments ---\n") 
sum_all <- function(...) { 
args <- list(...) 
return(sum(unlist(args))) 
} 
cat("Sum of 1,2,3,4,5:", sum_all(1, 2, 3, 4, 5), "\n") 
cat("Sum of 10,20,30:", sum_all(10, 20, 30), "\n") 
# Anonymous Function 
cat("\n--- Anonymous Function ---\n") 
numbers_vec <- c(1, 2, 3, 4, 5) 
squared <- sapply(numbers_vec, function(x) x^2) 
cat("Squared values:", squared, "\n")
Samokl
Sample Input and Output
Name = Students
Rectangle Dimensions = 5, 3
Base = 5
Exponent = 3
Numbers = 10, 20, 30, 40, 50
Factorial Number = 5
Sum Inputs = 1, 2, 3, 4, 5
Vector = 1, 2, 3, 4, 5
Sample Output
Hello Students ! Welcome to R Programming
Area of rectangle (5x3): 15
5^3 = 125
Mean = 30
Median = 30
Standard Deviation = 15.81139
Minimum = 10
Maximum = 50
Factorial of 5: 120

Sum of 1,2,3,4,5: 15

Squared values: 1 4 9 16 25

