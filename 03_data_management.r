# ==============================================================================
# DSC551: PROGRAMMING FOR DATA SCIENCE - PART 3
# Topic: Data Management & Cleaning
# ==============================================================================

# Helper to make output pretty
section_header <- function(title) {
  cat("\n", rep("=", 60), "\n")
  cat("  SECTION: ", title, "\n")
  cat(rep("=", 60), "\n\n")
}

# ------------------------------------------------------------------------------
# 🟡 LEVEL 2: DATA MANAGEMENT
# ------------------------------------------------------------------------------

section_header("SEQUENCES & REPLICATES")
cat("Sequence (10 to 100 by 20):\n")
print(seq(10, 100, by=20))

cat("\nReplicate ('A', 'B' each 3 times):\n")
print(rep(c("A", "B"), each=3))


section_header("DATA EXPLORATION & CLEANING")
data_test <- airquality
cat("Top 3 rows of 'airquality' dataset:\n")
print(head(data_test, 3))

cat("\nDimensions (Rows x Columns):\n")
print(dim(data_test))


section_header("HANDLING MISSING VALUES (NA)")
# Demonstrating the difference na.rm makes
cat("Mean without cleaning (Ozone): ", mean(data_test$Ozone), "\n")
clean_mean <- mean(data_test$Ozone, na.rm=TRUE) 
cat("Mean with na.rm=TRUE (Ozone):  ", clean_mean, "\n")


section_header("DATA BINNING (SCORING)")
scores <- c(85, 95, 120, 130, 118, 90)
categories <- cut(scores, 
                  breaks=c(84, 115.5, 122, 136), 
                  labels=c("Low","Medium","High"))
cat("Scores converted to Categories:\n")
print(data.frame(Score=scores, Category=categories))

cat("\n", rep("=", 60), "\n")
cat("  END OF PART 3\n")
cat(rep("=", 60), "\n")
