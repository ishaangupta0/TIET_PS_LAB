# 1
p_x = dbinom(0:3, 5, 0.5)

print(p_x)

barplot(0:3, p_x, type ="h")

# 2
n <- 30
p <- 0.4
x <- 0:n

prob <- choose(n, x) * p^x * (1 - p)^(n - x)

mean = sum(n*p)

print(mean)

plot(x, prob, type = "h")
