# example_data.R
#' Generate synthetic example data for demonstration
#' Run this to create example_synthetic.rds

set.seed(123)
n <- 100
theta <- runif(n, -pi, pi)
X <- cbind(1, rnorm(n), rnorm(n))
write.csv(data.frame(theta = theta, X), "example_data.csv")