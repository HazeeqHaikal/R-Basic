# ==============================================================================
# DSC551: PROGRAMMING FOR DATA SCIENCE - PART 5
# Topic: Custom Functions
# ==============================================================================

# Helper to make output pretty
section_header <- function(title) {
  cat("\n", rep("=", 60), "\n")
  cat("  SECTION: ", title, "\n")
  cat(rep("=", 60), "\n\n")
}

# ------------------------------------------------------------------------------
# CUSTOM FUNCTIONS
# ------------------------------------------------------------------------------

section_header("CUSTOM FUNCTIONS")
get_grade <- function(score) {
  if (score >= 80) {
    return("A")
  } else if (score >= 50) {
    return("Pass")
  } else {
    return("Fail")
  }
}

cat("Score 85 gets: ", get_grade(85), "\n")
cat("Score 40 gets: ", get_grade(40), "\n")

cat("\n", rep("=", 60), "\n")
cat("  END OF PART 5\n")
cat(rep("=", 60), "\n")
