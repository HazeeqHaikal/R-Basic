# ==============================================================================
# DSC551: PROGRAMMING FOR DATA SCIENCE - PART 2
# Topic: Core Data Structures
# ==============================================================================

# Helper to make output pretty
section_header <- function(title) {
  cat("\n", rep("=", 60), "\n")
  cat("  SECTION: ", title, "\n")
  cat(rep("=", 60), "\n\n")
}

# ------------------------------------------------------------------------------
# CORE DATA STRUCTURES
# ------------------------------------------------------------------------------

section_header("CORE DATA STRUCTURES")

cat("[1] VECTOR:\n")
x <- c(1, 2, 3, 4)
print(x)

cat("\n[2] FACTOR (Categorical):\n")
f <- factor(c("Low", "High", "Low", "Medium"))
print(f)
cat("Summary of Factor Levels:\n")
print(summary(f))

cat("\n[3] MATRIX (2D Grid):\n")
m <- matrix(1:6, nrow=2, ncol=3)
print(m)

cat("\n[4] DATA FRAME (Table):\n")
df <- data.frame(
  id = c(1, 2, 3), 
  name = c("Alice", "Bob", "Charlie"),
  score = c(85, 90, 88)
)
print(df)

cat("\n[5] LIST (Container Object):\n")
my_list <- list(dataset=df, my_vector=x)
print(my_list)

cat("\n", rep("=", 60), "\n")
cat("  END OF PART 2\n")
cat(rep("=", 60), "\n")
