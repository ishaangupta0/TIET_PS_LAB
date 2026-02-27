# install.packages("ggplot2")
# library(ggplot2)

x = 5      # Numeric
y = 3.14   # Float
name <- "John"  # Character
flag <- TRUE  # Logical

# Vector
vec <- c(1, 2, 3, 4, 5)
char_vec <- c("a", "b", "c")
print(vec)
print(char_vec)
print(vec[1])  # First element of vec
print(vec[3])  # Third element of vec

# Matrix
mat <- matrix(1:9, nrow = 3, ncol = 3) 
print(mat)
print(mat[1, 2])  # Element at 1st row, 2nd column

# List
my_list <- list(1, "apple", TRUE) 
print(my_list)
print(my_list[[1]])  # First element of the list

# Dataframe
df <- data.frame(
  Name = c("John", "Jane", "Tom"),
  Age = c(25, 30, 22),
  Score = c(85, 92, 88)
)
print(df)
print(df$Name)  # Access the 'Name' column
print(df[1, 2])  # Access value at 1st row, 2nd column

# Arithmetic Operations
sum = x + y    # Addition
diff = x - y   # Subtraction
prod = x * y   # Multiplication
div = x / y    # Division
mod = x %% y   # Modulus (remainder)
power = x^y    # Exponentiation
print(sum)
print(diff)
print(prod)
print(div)
print(mod)
print(power)

# Comparison Operations
print(x == y)
print(x != y)
print(x > y)
print(x < y)

# Logical Operations
print(x > 0 & y > 0)     # AND (TRUE)
print(x > 0 | y < 0)     # OR (TRUE)
print(!flag)             # NOT (FALSE)

# If Statement
if (x > 0) {
  print("Positive number")
} else {
  print("Non-positive number")
}

# For Loop
for (i in 1:5) {
  print(i)
}

# While Loop
i <- 1
while (i <= 5) {
  print(i)
  i <- i + 1
}

# Ifelse Function (vectorized)
result <- ifelse(x > 0, "Positive", "Non-positive")
print(result)

# Creating a simple function
add_numbers <- function(a, b) {
  return(a + b)
}
result <- add_numbers(3, 4)  
print(result)

# Function with default arguments
greet <- function(name = "Guest") {
  print(paste("Hello,", name))
}

greet()
greet("Alice")