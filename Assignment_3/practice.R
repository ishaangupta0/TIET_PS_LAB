# for loop
for (i in 1:5) {
  print(i)
}

# while loop
i = 1
while (i <= 5) {
  print(i)
  i = i + 1
}

# repeat loop
i = 1
repeat {
  print(i)
  i = i + 1
  if (i > 5) {
    break
  }
}

# for loop with break & next
for (i in 1:10) {
  if (i == 6) {
    break  
  }
  if (i == 5) {
    next
  }
  print(i)
}

# lapply loop (applies a function to each element)
my_list = list(a = 1, b = 2, c = 3)
result = lapply(my_list, function(x) x^2)
print(result)

# sapply loop (applies a function to each element, and returns a vector list)
my_list = list(a = 1, b = 2, c = 3)
result = sapply(my_list, function(x) x^2)
print(result)

# apply loop (applies a function to rows or columns of matrix)
my_matrix = matrix(1:6, nrow = 2, ncol = 3)
print(my_matrix)
apply(my_matrix, 2, sum)

# mapply loop (applies a function to multiple arguments)
result = mapply(function(x, y) x + y, 1:5, 6:10)
print(result)
