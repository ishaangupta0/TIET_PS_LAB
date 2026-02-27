head(iris, n = 6)

size = sample(iris$Sepal.Length, 20)

mean(size)

#hist(size, col = "blue")

size2 = sample(iris$Sepal.Length, 40)
size3 = sample(iris$Sepal.Length, 60)

#hist(size2)
#hist(size3)

# p24 antigen levels
group_300 <- c(284, 279, 289, 292, 287, 295, 285, 279, 306, 298)
group_600 <- c(298, 307, 297, 297, 291, 335, 299, 300, 306, 291)

# Sample means
mean(group_300)
mean(group_600)

# Sample variances
var(group_300)
var(group_600)

# Sample standard deviations
sd(group_300)
sd(group_600)

t.test(group_300, group_600,
       alternative = "two.sided",
       conf.level = 0.95)
       
       
mu <- 100
E_Xbar <- mu
E_Xbar

sigma <- 15
n <- 25   # you can change n to any sample size
Var_Xbar <- sigma^2 / n
Var_Xbar

SE_Xbar <- sigma / sqrt(n)
SE_Xbar

pgamma(3, shape = 4, scale = 3)
qgamma(0.95, shape = 4, scale = 3)

before = c(209, 210, 205, 198, 216, 217, 238, 240, 222)
after = c(199, 207, 189, 209, 217, 202, 211, 223, 201)

t.test(before, after,
paired = TRUE,
alternative = "greater",
conf.level = 0.96)

father = c(150, 152, 155, 157, 160, 161, 164, 165)
son = c(154, 156, 158, 159, 160, 162, 161, 164)

model = lm(son ~ father)
#plot(father, son, col = "red")
#abline(model, col = "blue")
#predict(model, data.frame(father = 158))

fn <- function(x, mu, beta) {
  exp(-((x - mu)/beta)) / (1 + exp(-((x - mu)/beta)))^2
}

rth_moment <- function(r, mu, beta) {
  integrand <- function(x) {
    x^r * fn(x, mu, beta)
  }
  integrate(integrand, lower = 0, upper = Inf)$value
}

rth_moment(3, 0, 4)

print(fn(1, 0, 2))
print(fn(1, 0, 4))