# Student Performance Analysis

**Course:** BDA400 - Data Science Tools and Techniques  
**Assignment:** Assignment 1 - Markdown Buddy  
**Student:** Sukhdeep Bhambra  
**Date:** December 23, 2026

## Project Overview

This project demonstrates the use of R to analyze a synthetic dataset containing 20 fictional students. The analysis examines study hours, assignment scores, and examination scores using descriptive statistics.

The project also demonstrates Markdown documentation, reproducible data analysis, spreadsheet verification, and responsible use of artificial intelligence.
## Requirements

- R
- RStudio
- LibreOffice Calc or Microsoft Excel
- GitHub

The analysis uses base R functions and does not require additional R packages.

## Project Files

- `student_performance.R` – R script for generating synthetic student data and calculating descriptive statistics.
- `student_performance.csv` – Dataset containing 20 fictional student records.
- `Sukhdeep_Bhambra_Spreadsheet_Verification.xlsx` – Spreadsheet used to independently verify the calculated averages.
- `README.md` – Project documentation and usage instructions.
## Installation

1. Install R and RStudio.
2. Download the project files from the GitHub repository.
3. Save the files in a local project folder.
4. Open `student_performance.R` in RStudio.

No additional R packages are required.

## Example Usage

Open the R script in RStudio and click **Source** to execute the analysis.

The following commands allow users to inspect the generated dataset:

```r
head(student_data)
nrow(student_data)
summary(student_data)
```

These commands display the first six student records, confirm the total number of records, and produce descriptive statistics.
## Dataset Description

The dataset contains 20 synthetic student records with the following variables:

- `student_id`: Unique student identification number.
- `study_hours`: Number of study hours.
- `assignment_score`: Fictional assignment score.
- `exam_score`: Fictional examination score.

A random seed of 123 is used to ensure reproducibility. No real student information is included.

## Analysis Results

| Variable | Minimum | Maximum | Mean | Median |
|---|---:|---:|---:|---:|
| Study Hours | 4 | 18 | 10.40 | 10.50 |
| Assignment Score | 54 | 94 | 72.40 | 75.00 |
| Exam Score | 45 | 99 | 69.35 | 67.50 |

## Verification

The mean values were independently verified using LibreOffice Calc. All three averages matched the RStudio results. An additional self-check was performed using the sum divided by the count of study hours, confirming the average of 10.40.
## AI Assistance Disclosure

I used ChatGPT (GPT-6.2) on December 23, 2026, to assist with Markdown documentation, README organization, R code guidance, and spreadsheet verification instructions.

The main prompts focused on README structure, Markdown formatting, project documentation, and verification methods.

I refined the documentation to improve readability, section organization, and clarity. I executed the R script in RStudio and independently verified the three mean values using LibreOffice Calc. I also performed a self-check using the sum and count of study hours.

All final calculations were performed in RStudio and LibreOffice Calc. I am responsible for the accuracy and originality of my work.
## AI Assistance Declaration

I used ChatGPT (GPT-6.2) on December 23, 2026, for Markdown documentation, R code guidance, and verification instructions. The prompts and key responses will be documented in the AI Prompt Appendix. I verified the calculated averages using RStudio, LibreOffice Calc, and an independent self-check. All final calculations were executed by me. I am responsible for the accuracy and originality of this work.

---

