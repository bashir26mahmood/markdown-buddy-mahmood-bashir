# sma_indicator.R

# Set RUN_DEMO to FALSE before sourcing this file to load only the function
if (!exists("RUN_DEMO")) RUN_DEMO <- TRUE

# Simple Moving Average using base R only
sma <- function(data, period) {
  # Check the inputs
  if (!is.numeric(data)) stop("data must be a numeric vector")
  if (length(data) < period) {
    stop("Data length should be greater than or equal to the period")
  }

  # Prepare a vector to store the results
  n_windows <- length(data) - period + 1
  sma_values <- numeric(n_windows)

  # Average each window of 'period' data points
  for (i in seq_len(n_windows)) {
    window <- data[i:(i + period - 1)]
    sma_values[i] <- sum(window) / period
  }

  return(sma_values)
}

if (RUN_DEMO) {
  # Synthetic daily closing prices, a random walk starting at 100
  set.seed(400)
  prices <- round(100 + cumsum(rnorm(30, mean = 0.3, sd = 2)), 2)

  # Calculate a 5 day SMA
  sma5 <- sma(prices, period = 5)

  # Show the first few results
  cat("First 5 prices:", head(prices, 5), "\n")
  cat("First SMA value:", head(sma5, 1), "\n")
  cat("Number of SMA values:", length(sma5), "\n")

  # Plot prices and SMA, padding the start with NA so the lines line up
  plot(prices, type = "l", col = "black", lwd = 2,
       main = "Synthetic Prices with 5 Day SMA",
       xlab = "Day", ylab = "Price")
  lines(c(rep(NA, 4), sma5), col = "blue", lwd = 2)
  legend("topleft", legend = c("Price", "5 day SMA"),
         col = c("black", "blue"), lwd = 2, bty = "n")
}
