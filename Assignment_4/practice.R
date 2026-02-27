# 1
pdf = function(x, lam) {
  lam * exp(-lam * x)
}

ex = function(lam, r){
  int = function(x){
   (x^r) * pdf(x, lam)
  }
  
  integrate(int, 0, Inf)$value
}

variance = function(lam) {
  1 / (lam^2)
}

thirdMoment = function(lam){
	ex(lam, 3)
}

variance(2)

thirdMoment(2)

ex(2, 1)

# 2
x <- c(1, 2, 3, 4, 5, 6)
p <- c(1/6, 1/6, 1/6, 1/6, 1/6, 1/6)

ex = sum(x*p)

weighted.mean(x, p)

print(ex)

# 3
f = function(x){
	20000 / x^3
}

pdf = integrate(f, 100, Inf)

print(pdf$value)

ex = integrate(function(x) x*f(x), 100, Inf)

ex$value

# 4
f = function(x){
x -cos(x)
}

I = integrate(f, 0, 3)

print(I$value)