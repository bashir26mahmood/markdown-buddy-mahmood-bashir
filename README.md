**AI Assistance Declaration:** I used Claude for suggesting the README layout, Markdown formatting and section organization, and for checking Markdown syntax. I verified outputs using GitHub preview, knitting the R Markdown file in RStudio, and comparing the structure with the dplyr README on GitHub. All final calculations are done by myself. I am responsible for the accuracy and originality of this work.

# SMA Indicator Toolkit

A small R project that calculates a Simple Moving Average, or SMA, on synthetic stock prices using base R only.

## Overview

An SMA smooths price data by averaging a fixed number of recent values. This project shows how to build the function from scratch, test it, and document it. It is the first step of a larger technical analysis project.

## Project Structure

| File | Purpose |
|------|---------|
| `sma_indicator.R` | The `sma()` function and a short demo |
| `sma_documentation.Rmd` | R Markdown documentation of the script |
| `Reflection.md` | Answers to the three reflection questions |
| `Appendix_AI_Prompts.md` | Prompts used and key responses |

## Requirements

* R version 4.0 or higher
* RStudio, recommended
* The `rmarkdown` package, only needed to knit the documentation

## Installation

```bash
git clone https://github.com/bashir26mahmood/markdown-buddy-mahmood-bashir.git
cd markdown-buddy-mahmood-bashir
```

```r
install.packages("rmarkdown")
```

## Example Code

```r
RUN_DEMO <- FALSE
source("sma_indicator.R")

prices <- c(10, 12, 15, 20, 18, 22, 25, 24, 21)
sma(prices, period = 3)
```

Run `sma_indicator.R` as it is to see the full demo and plot. Knit `sma_documentation.Rmd` to see the documented version with checks.

## License

This project is licensed under the MIT License. You are free to use, copy and modify the code with credit to the author.

## Author

Mahmood Bashir

## AI Assistance Disclosure

* **Tool used:** Claude AI
* **Main prompts:** One prompt to list README sections, one to draft this README, and one to suggest R Markdown formatting. The full list is in `Appendix_AI_Prompts.md`.
