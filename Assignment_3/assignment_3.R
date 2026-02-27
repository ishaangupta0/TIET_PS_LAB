f = function(x, m, sd){
	1/(sqrt(2*pi)*sd)*exp(-(x-m)^2/2*sd^2)
}

x = seq(-4, 4, 0.001)

#plot(x, f(x, 0, 1), col = "red", xlab = "x = [-4, 4]", ylab = "Density", main = "Plot for normal density probabilty")

#lines(x, f(x, 0, 2), col = "blue", lty = 5)

#legend("topright", legend = c("1", "2"), col = c("red", "blue"), lty = 2)

fun = function(x){
	if(x >= 0){
		x
	}else {
		x^2
	}
}

val = seq(-5, 5, 0.01)
print(sapply(val, fun))
#plot(val, sapply(val, fun),type = "l",
xlab = "x",
ylab = "f(x)",
main = "Plot using sapply")

prob_from_A <- function() {
  # Production proportions
  pA <- 0.15
  pB <- 0.35
  pC <- 0.50
  
  # Defective probabilities
  dA <- 0.01
  dB <- 0.05
  dC <- 0.02
  
  # Total probability of a defective chip
  p_defective <- pA*dA + pB*dB + pC*dC
  
  # Probability chip came from factory A given it is defective
  prob_A_given_defective <- (pA*dA) / p_defective
  
  return(prob_A_given_defective)
}

# Call the function
prob_from_A()

# pracitce
# 1
y <- function(x, lambda) {
  y <- lambda * exp(-lambda * x)
}

x <- seq(0, 10, 0.001)

plot(x, y(x, 2))
lines(x, y(x, 1))

# 2
f <- function(x) {
x- sin(x)
}

root <- uniroot(f, interval = c(-1, 3))

root$root

# 3
install.package(Deriv)
library(Deriv)

f = function(x) {
  x^2 + 3*x + 5
}

f_prime = Deriv(f, "x")

x_val = 2
f_prime(x_val)