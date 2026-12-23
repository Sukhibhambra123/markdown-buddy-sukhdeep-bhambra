# --------------------------------------------------
# AI ASSISTANCE DECLARATION
# --------------------------------------------------
# I used ChatGPT (GPT-6.2) on December 23, 2026,
# for R code guidance and examples, documentation,
# formatting, and troubleshooting.
# Prompts and responses: See AI_Prompt_Appendix.md.
# I executed the R analysis and independently
# verified the averages using LibreOffice Calc.
# I also performed a self-check using SUM and COUNT.
# I am responsible for the accuracy and originality
# of my work.
# --------------------------------------------------
# BDA400 - Data Science Tools and Techniques
# Assignment 1 - Markdown Buddy
# Student: Sukhdeep Bhambra
# Date: December 23, 2026
# Project: Student Performance Analysis
# Dataset: Synthetic student records only

# 1. Project Purpose
# Analyze fictional student performance using R.
# Document the analysis using Markdown and R Markdown.
# 2. Create Synthetic Student Data

# Number of fictional students
n_students <- 20

# Set a random seed for reproducibility
set.seed(123)
student_id <- seq_len(n_students)
study_hours <- sample(2:18, n_students, replace = TRUE)
assignment_score <- sample(50:100, n_students, replace = TRUE)
exam_score <- sample(40:100, n_students, replace = TRUE)
# 3. Organize Student Data

student_data <- data.frame(
  student_id,
  study_hours,
  assignment_score,
  exam_score
)
head(student_data)
# 4. Descriptive Statistics

summary(student_data)