# Project guide: openintro.randomization

`openintro.randomization` is a learnr2 tutorial package with one
tutorial per chapter of *Introductory Statistics with Randomization and
Simulation* (1st edition, 2014), covering a randomization- and
simulation-first introductory statistics course (data collection and
exploratory summaries, permutation and parametric simulation tests,
normal and chi-square categorical inference, *t*-tests, ANOVA, and
bootstrapping the standard deviation, and simple, multiple, and logistic
regression) worked through in R.

## Read first: making-tutorials

The rules for every tutorial live in
**[learnr2-tutorials/making-tutorials](https://github.com/learnr2-tutorials/making-tutorials)**
(locally:
[`../making-tutorials/`](https://learnr2-tutorials.github.io/making-tutorials/)):
its
[guide](https://github.com/learnr2-tutorials/making-tutorials/blob/main/guide.md)
and [style
rules](https://github.com/learnr2-tutorials/making-tutorials/blob/main/style.md).
Read them first. They are the default wherever this file is silent.

This file is the package’s `PROJECT-GUIDE.md`, which the guide requires
of every collection (§1, *The project guide*). It says only what is
specific to this package: its source, what the guide leaves to the
project, and the departures. `CLAUDE.md` only imports it. Both are
build-ignored.

## The source

**[*Introductory Statistics with Randomization and
Simulation*](https://www.openintro.org/book/isrs/)** (1st edition, 2014)
by David M Diez, Christopher D Barr, and Mine Çetinkaya-Rundel. The book
is distributed as a single PDF with no official public source repository
and no separate HTML chapter pages, so each tutorial names its chapter
in the first sentence without a chapter link and links the book to
<https://www.openintro.org/book/isrs/>.

**License: [CC BY-SA
3.0](https://creativecommons.org/licenses/by-sa/3.0/)**, as stated on
the book’s copyright page (*“Copyright © 2014. First Edition. This
content is available under a Creative Commons Attribution-ShareAlike 3.0
Unported license.”*) and at <https://www.openintro.org/license>. The
guide’s *copy and adapt* rules apply (§7, *The source’s license*): we
copy and adapt the book’s sentences (without quotation marks) and
acknowledge in the last paragraph of each tutorial’s Summary with the
BY-SA 3.0 sentence, linking
<https://creativecommons.org/licenses/by-sa/3.0/>. The chapters have no
chapter-ending review summary paragraph, so the tutorials’ Summary
sections omit that paragraph. OpenIntro’s branding, logo, and book
covers, and third-party photos credited elsewhere, are not covered by
the book’s license and are not included.

## What this package sets

- **Reference tutorial:** `inst/tutorials/introduction-to-data/`. Copy
  its patterns.
- **Students arrive** having done `vscode.tutorials` through its Quarto
  tutorial.
- **Data** comes from the book’s R packages: **openintro**, **usdata**,
  and **cherryblossom**. Note two package updates since the 2014
  edition:
  - In **openintro**, `mariokart` holds all 143 eBay auctions; Chapters
    5 and 6 drop the two multi-game bundle outliers (`total_pr < 100`)
    to analyze the book’s 141 auctions.
  - In **openintro**, `email` stores `cc`, `attach`, `dollar`,
    `inherit`, and `password` as integer counts rather than 0/1
    indicators; Chapter 6 converts positive counts to `1` (`> 0`) to
    reproduce the book’s indicator predictors and fitted log-odds
    coefficients.
  - In **usdata**, `county` reflects updated ACS columns alongside
    `pop2000` and `pop2010`.
- **Randomization, simulation, and mathematical approximations in R.**
  Tutorials run the book’s card-shuffle permutation tests, parametric
  Bernoulli simulations, and standard-deviation bootstrap resamples
  directly in base R and the tidyverse (with `set.seed(1)` stated in
  every prompt that samples or simulates), then compare them against
  exact normal, chi-square, *t*, and *F* calculations in R instead of
  printed lookup tables.
- **Help-page exercises:** each of the first two tutorials (Chapters 1
  and 2) has exactly one help-page exercise (`?<dataset>`) on a dataset
  whose documentation adds substantive context; Chapters 3 to 6 have
  none.

## Chapters and tutorials

1.  `introduction-to-data` — Chapter 1: Introduction to Data (`stent30`
    / `stent365` / `email50`, `county` / `mlb` / `email`)
2.  `foundation-for-inference` — Chapter 2: Foundation for Inference
    (`gender_discrimination` / `opportunity_cost` / `cpr`, medical
    consultant / tappers-listeners / `possum`)
3.  `inference-categorical` — Chapter 3: Inference for Categorical Data
    (`supreme_court` / `healthcare_law_survey` / `cancer_in_dogs`,
    `jury` / `sp500_seq` / `gsearch`)
4.  `inference-numerical` — Chapter 4: Inference for Numerical Data
    (`run12` / `textbooks` paired *t* & bootstrap SD, `stem_cell` /
    `ncbirths` / `mlbbat10` / `classdata`)
5.  `linear-regression` — Chapter 5: Introduction to Linear Regression
    (`possum` / `elmhurst`, `mariokart` / `midterms_house`)
6.  `multiple-logistic-regression` — Chapter 6: Multiple and Logistic
    Regression (`mariokart`, `email`)

- **Voice questions:** every tutorial has three
  (`allow_audio = TRUE, allow_text = FALSE, max_seconds = 45`), usually
  one after each topic’s finished plot and one on a recent knowledge
  drop. The Introduction tells students to open the tutorial in Chrome
  or Edge.

## Departures from the guide

None.
