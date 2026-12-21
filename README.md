
<!-- README.md is generated from README.Rmd. Edit ONLY this file if you need to make a change in README.md. But, after you edit it, you run `rmarkdown::render("README.Rmd")` in order to create the new README.md, which is the thing which is actually used. -->

# Introductory Statistics with Randomization and Simulation Tutorials

<!-- badges: start -->

[![R build
status](https://github.com/learnr2-tutorials/openintro.randomization/workflows/R-CMD-check/badge.svg)](https://github.com/learnr2-tutorials/openintro.randomization/actions)
<!-- badges: end -->

Package website:
<https://learnr2-tutorials.github.io/openintro.randomization/>

## About this package

**openintro.randomization** is a collection of tutorials, one per
chapter, accompanying [*Introductory Statistics with Randomization and
Simulation*](https://www.openintro.org/book/isrs/) (1st edition, 2014)
by David M Diez, Christopher D Barr, and Mine Çetinkaya-Rundel. Students
work through each chapter’s ideas in R, using AI to build an analysis in
their own Quarto document. Built with
**[learnr2](https://github.com/PPBDS/learnr2)**: each tutorial is a
Quarto document rendered to a static web page.

## Installation

Install the development version from [GitHub](https://github.com/) with:

``` r
remotes::install_github("learnr2-tutorials/openintro.randomization", dependencies = TRUE)
```

This also installs **learnr2** from CRAN and every package the tutorials
use, including the book’s data packages, **openintro**, **usdata**, and
**cherryblossom**. Rendering a tutorial requires the [Quarto
CLI](https://quarto.org/docs/get-started/).

## Suggested paths

Following the preface of [*Introductory Statistics with Randomization
and Simulation*](https://www.openintro.org/book/isrs/), courses
typically take one of three paths through the six tutorials:

- **Full randomization-first sequence:** Tutorials 1 through 6 in order,
  moving from study design and exploratory summaries through permutation
  and simulation tests, normal and chi-square categorical inference,
  *t*-inference, ANOVA, and bootstrapping, to simple, multiple, and
  logistic regression (with Tutorial 6 serving accelerated courses).
- **Inference-first start:** Begin directly with Tutorial 2 (*Foundation
  for Inference*) to motivate statistical thinking with randomization
  experiments, bringing in exploratory tools from Tutorial 1
  (*Introduction to Data*) alongside Tutorials 3 through 6.
- **Early bivariate regression:** Complete Tutorial 1 (*Introduction to
  Data*) followed immediately by the descriptive regression half of
  Tutorial 5 (*Introduction to Linear Regression*) before returning to
  Tutorials 2 through 4 for formal inference.

No tutorial relies on one-time setup done in another, so a course can
start anywhere on its path.

## Tutorials

The recommended way to launch tutorials is with the [R Tutorials
extension for VS
Code](https://open-vsx.org/extension/PPBDS/vscode-r-tutorials), which
lists every installed tutorial and lets you start one with a click.

As a backup, you can launch a tutorial from the R console with
`learnr2::run_tutorial()`, providing the short name of the tutorial and
the package name.

    learnr2::run_tutorial(name = "introduction-to-data",
                         package = "openintro.randomization")

- *Introduction to Data* (“introduction-to-data”). Chapter 1: randomized
  experiments, data matrices, robust summaries, and log transformations
  in `stent30`, `stent365`, and `email50`, then observational
  confounding, random sampling strategies, and contingency tables in
  `county`, `mlb`, and `email`.
- *Foundation for Inference* (“foundation-for-inference”). Chapter 2:
  permutation hypothesis tests, p-values, decision errors, and two-sided
  tails with `gender_discrimination`, `opportunity_cost`, and `cpr`,
  then parametric Bernoulli simulations, the Central Limit Theorem,
  normal approximations, and confidence intervals with the medical
  consultant study, tappers-and-listeners, and `possum`.
- *Inference for Categorical Data* (“inference-categorical”). Chapter 3:
  one- and two-proportion Z-intervals, sample-size planning, and
  unpooled and pooled Z-tests with `supreme_court`,
  `healthcare_law_survey`, and `cancer_in_dogs`, then one-way
  goodness-of-fit and two-way independence chi-square tests with `jury`,
  `sp500_seq`, and `gsearch`.
- *Inference for Numerical Data* (“inference-numerical”). Chapter 4:
  one-sample and paired *t*-inference plus bootstrapping the standard
  deviation with `run12` and `textbooks`, then Welch two-sample
  *t*-tests, one-way ANOVA, and Bonferroni multiple comparisons with
  `stem_cell`, `ncbirths`, `mlbbat10`, and `classdata`.
- *Introduction to Linear Regression* (“linear-regression”). Chapter 5:
  residuals, correlation, least-squares estimation, R-squared, and
  extrapolation with `possum` and `elmhurst`, then indicator predictors,
  high-leverage Great Depression outliers, and slope *t*-inference with
  `mariokart` and `midterms_house`.
- *Multiple and Logistic Regression* (“multiple-logistic-regression”).
  Chapter 6: collinearity, adjusted R-squared, backward elimination, and
  residual diagnostics on `mariokart` eBay auctions, then logistic
  regression, probability calibration, and classification thresholds for
  spam filtering in `email`.
