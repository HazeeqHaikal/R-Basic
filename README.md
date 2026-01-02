# DSC551: Programming for Data Science - R Tutorial

A comprehensive collection of R programming exercises covering fundamentals, data structures, data management, control flow, and functions.

## 📁 File Structure

```
Tutorial Coding/
├── README.md                  # This file
├── coding.r                   # Original consolidated script
├── run_all.r                  # Master script to run all sections
├── 01_basics.r                # Part 1: Basics & Atomic Types
├── 02_data_structures.r       # Part 2: Core Data Structures
├── 03_data_management.r       # Part 3: Data Management & Cleaning
├── 04_control_flow.r          # Part 4: Control Flow & Loops
└── 05_functions.r             # Part 5: Custom Functions
```

## 🎯 Learning Path

### Part 1: Basics ([01_basics.r](01_basics.r))
**Topics Covered:**
- Basic mathematical operations (addition, multiplication, square root, logarithm, exponentiation)
- Atomic data types in R
- Understanding `mode()` function
- Working with logical, numeric, and character types

**Key Concepts:**
```r
2 + 3 * 5        # Order of operations
sqrt(16)         # Built-in math functions
mode(TRUE)       # Checking data types
```

---

### Part 2: Data Structures ([02_data_structures.r](02_data_structures.r))
**Topics Covered:**
- **Vectors**: Basic 1D data containers
- **Factors**: Categorical data with levels
- **Matrices**: 2D grids of data
- **Data Frames**: Tables with mixed data types
- **Lists**: Flexible containers holding different objects

**Key Concepts:**
```r
c(1, 2, 3)                     # Creating vectors
factor(c("Low", "High"))       # Categorical data
matrix(1:6, nrow=2)            # 2D matrices
data.frame(id=1:3, name=...)   # Tables
list(data=df, vector=x)        # Mixed containers
```

---

### Part 3: Data Management ([03_data_management.r](03_data_management.r))
**Topics Covered:**
- Generating sequences with `seq()`
- Replicating values with `rep()`
- Data exploration (`head()`, `dim()`)
- Handling missing values (`NA`, `na.rm`)
- Data binning with `cut()`

**Key Concepts:**
```r
seq(10, 100, by=20)            # Generate sequences
rep(c("A", "B"), each=3)       # Replicate values
mean(data$col, na.rm=TRUE)     # Handle missing data
cut(scores, breaks=...)        # Bin continuous data
```

**Dataset Used:** `airquality` (built-in R dataset)

---

### Part 4: Control Flow ([04_control_flow.r](04_control_flow.r))
**Topics Covered:**
- Conditional logic (`if`, `else`)
- For loops (iterating over sequences)
- While loops (condition-based iteration)
- Loop control and iteration patterns

**Key Concepts:**
```r
if (val > 5) {                 # Conditional execution
  # code here
}

for (i in 1:5) {               # Iterate over range
  # code here
}

while (counter <= 3) {         # Condition-based loop
  # code here
}
```

---

### Part 5: Functions ([05_functions.r](05_functions.r))
**Topics Covered:**
- Creating custom functions
- Function parameters and return values
- Implementing conditional logic in functions
- Function testing and validation

**Key Concepts:**
```r
get_grade <- function(score) {
  if (score >= 80) {
    return("A")
  } else {
    return("Pass")
  }
}
```

---

## 🚀 How to Run

### Option 1: Run Individual Sections
Run specific topics one at a time:
```r
Rscript 01_basics.r
Rscript 02_data_structures.r
Rscript 03_data_management.r
Rscript 04_control_flow.r
Rscript 05_functions.r
```

### Option 2: Run All Sections at Once
Execute the master script to run all sections sequentially:
```r
Rscript run_all.r
```

### Option 3: Interactive Mode
Open R or RStudio and source the files:
```r
source("01_basics.r")
source("02_data_structures.r")
# ... and so on
```

### Option 4: Original Consolidated Script
Run the original all-in-one file:
```r
Rscript coding.r
```

---

## 📊 Output Format

Each script uses a helper function `section_header()` to create formatted output:
```
============================================================
  SECTION: [Topic Name]
============================================================
```

All results are printed to the console with clear labels and explanations.

---

## 🔧 Requirements

- **R** (version 3.6 or higher recommended)
- No additional packages required (uses base R only)
- Built-in datasets: `airquality`

---

## 📝 Learning Objectives

By working through these scripts, you will learn:

1. **Fundamentals**
   - R syntax and basic operations
   - Data type understanding
   - Variable assignment

2. **Data Structures**
   - Choosing appropriate structures for different data
   - Converting between structures
   - Understanding structure properties

3. **Data Management**
   - Cleaning and preparing data
   - Handling missing values
   - Transforming and binning data

4. **Programming Logic**
   - Writing conditional statements
   - Implementing loops efficiently
   - Control flow best practices

5. **Code Organization**
   - Creating reusable functions
   - Function parameters and returns
   - Modular code design

---

## 🎓 Tips for Practice

1. **Modify the Code**: Try changing values and parameters to see different results
2. **Add Comments**: Document your understanding as you learn
3. **Break Things**: Intentionally create errors to understand error messages
4. **Combine Concepts**: Mix techniques from different sections
5. **Create Your Own**: Write new examples using the patterns learned

---

## 📚 Next Steps

After mastering these basics, explore:
- Data visualization with `ggplot2`
- Advanced data manipulation with `dplyr`
- Statistical modeling and analysis
- Working with external data files (CSV, Excel)
- Package development

---

## 👤 Author

Tutorial for DSC551: Programming for Data Science

---

## 📄 License

Educational material for learning purposes.
