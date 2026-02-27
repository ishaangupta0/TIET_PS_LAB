# Excersice

# 1

nums = seq(1, 10, 1)

sum = sum(nums)
mean = mean(nums)
sd = sd(nums)

print(ints)
print(sum)
print(mean)
print(sd)

# 2

cities = c("Patiala", "Delhi", "Amritsar", "Sangrur", "Nabha")

print(cities)
print(length(cities))
print(sort(cities))

# 3

matrix = matrix(seq(1, 9, 1), nrow = 3, ncol = 3)

print(matrix)
print(matrix[2,])
print(matrix[,3])

transpose = t(matrix)
determinant = det(matrix)

print(transpose)
print(determinant)

# 4

x <- seq(-1, 1, length = 100)

f <- x^2
g <- x^3


plot(x, f,
     type = "l",
     col = "blue",
     lwd = 2,
     xlab = "x",
     ylab = "y",
     main = "Graphs of f(x) = x^2 and g(x) = x^3 on [-1, 1]")


lines(x, g,
      col = "red",
      lwd = 2)


legend("bottomright",
       legend = c("f(x) = x^2", "g(x) = x^3"),
       col = c("blue", "red"),
       lwd = 2)

# 5

ages = c(21, 23, 19, 25, 32, 21, 27, 24, 20, 18)

mean = mean(ages)
median = median(ages)
sd = sd(ages)
frequency = table(ages)
mode = names(frequency)[which.max(frequency)]

print(ages)
print(mean)
print(mode)
print(median)
print(sd)

# hist(ages, main = "Histogram of Student Ages")

# 6

print(names(airquality))
# print(?airquality)
print(summary(airquality$Day))
print(median(airquality$Day))