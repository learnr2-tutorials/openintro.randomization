#' Tutorials for Introductory Statistics with Randomization and Simulation
#'
#' A collection of interactive tutorials, one per chapter, accompanying
#' *Introductory Statistics with Randomization and Simulation* (1st edition,
#' 2014) by David M Diez, Christopher D Barr, and Mine Çetinkaya-Rundel.
#' Tutorials are built with the learnr2 package: Quarto documents rendered to
#' static web pages. Students do the work in their own `analysis.qmd`, using AI,
#' and submit evidence of each step.
#'
#' @description
#' The openintro.randomization package provides interactive tutorials covering a
#' randomization- and simulation-first introductory statistics course, worked
#' through in R.
#'
#' @section Tutorials:
#' \itemize{
#'   \item \strong{Introduction to Data} (introduction-to-data): Chapter 1 --- randomized experiments in the stent stroke trial, data matrices, robust statistics, log transformations, observational studies, random sampling, and contingency tables
#'   \item \strong{Foundation for Inference} (foundation-for-inference): Chapter 2 --- randomization permutation tests, p-values, Type 1 and Type 2 errors, two-sided hypotheses, parametric simulations, the Central Limit Theorem, normal approximations, and confidence intervals
#'   \item \strong{Inference for Categorical Data} (inference-categorical): Chapter 3 --- single-proportion and two-proportion Z-intervals and Z-tests, sample size planning, pooled standard errors, and chi-square goodness-of-fit and independence tests
#'   \item \strong{Inference for Numerical Data} (inference-numerical): Chapter 4 --- one-sample, paired, and two-sample t-inference, bootstrapping the standard deviation, one-way ANOVA, and Bonferroni pairwise comparisons
#'   \item \strong{Introduction to Linear Regression} (linear-regression): Chapter 5 --- residuals, correlation, least squares lines, R-squared, extrapolation, two-level categorical predictors, high-leverage outliers, and t-inference for slopes
#'   \item \strong{Multiple and Logistic Regression} (multiple-logistic-regression): Chapter 6 --- multiple regression, collinearity, adjusted R-squared, backward elimination, graphical diagnostics, and logistic regression for email spam filtering
#' }
#'
#' @section Running Tutorials:
#' To run a tutorial, use:
#' \code{learnr2::run_tutorial(name = "tutorial_name", package = "openintro.randomization")}
#'
#' @importFrom learnr2 question
#'
#' @keywords internal
"_PACKAGE"
