## AI Assistance Declaration

I used ChatGPT (GPT-6.2) on December 23, 2026, for documentation,
Markdown formatting, R code guidance, and verification instructions. The
prompts and key responses are documented in the AI Prompt Appendix. I
verified the calculated averages using RStudio, LibreOffice Calc, and an
independent self-check. I am responsible for the accuracy and
originality of my work.

# Purpose

This project analyzes 20 fictional student records using R to examine
study hours, assignment scores, and examination scores.

# Inputs

The analysis uses synthetic student data containing four variables:

- Student ID
- Study hours
- Assignment score
- Examination score

A random seed of 123 ensures reproducibility. No real student
information is used.

# Analysis

The following code runs the student performance analysis script.

    source("student_performance.R")

# Outputs

The first six student records are displayed below.

    head(student_data)

    ##   student_id study_hours assignment_score exam_score
    ## 1          1          16               64         52
    ## 2          2          15               81         57
    ## 3          3           4               91         72
    ## 4          4          11               94         96
    ## 5          5          12               56         66
    ## 6          6           6               58         64

## Descriptive Statistics

    summary(student_data)

    ##    student_id     study_hours   assignment_score   exam_score   
    ##  Min.   : 1.00   Min.   : 4.0   Min.   :54.00    Min.   :45.00  
    ##  1st Qu.: 5.75   1st Qu.: 7.5   1st Qu.:58.75    1st Qu.:56.50  
    ##  Median :10.50   Median :10.5   Median :75.00    Median :67.50  
    ##  Mean   :10.50   Mean   :10.4   Mean   :72.40    Mean   :69.35  
    ##  3rd Qu.:15.25   3rd Qu.:13.5   3rd Qu.:81.50    3rd Qu.:80.50  
    ##  Max.   :20.00   Max.   :18.0   Max.   :94.00    Max.   :99.00

## Verification

The calculated averages were independently verified using LibreOffice
Calc. All three averages matched the R results. A separate self-check
also confirmed the average study hours.

# Conclusion

This project demonstrates synthetic data generation, descriptive
statistics, reproducible R analysis, and effective R Markdown
documentation.
