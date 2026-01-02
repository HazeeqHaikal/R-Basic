# ==============================================================================
# DSC551: PROGRAMMING FOR DATA SCIENCE - PART 1
# Topic: Basics & Atomic Data Types
# ==============================================================================

# Helper to make output pretty
section_header <- function(title) {
  cat("\n", rep("=", 60), "\n")
  cat("  SECTION: ", title, "\n")
  cat(rep("=", 60), "\n\n")
}

# ------------------------------------------------------------------------------
# 🟢 LEVEL 1: THE BASICS
# ------------------------------------------------------------------------------

section_header("BASIC MATH OPERATIONS")
cat("2 + 3 * 5  -> ", 2 + 3 * 5, "\n")
cat("sqrt(16)   -> ", sqrt(16), "\n")
cat("log(10)    -> ", log(10), "\n")
cat("4^2        -> ", 4^2, "\n")


section_header("ATOMIC DATA TYPES (MODE)")
v_logical <- TRUE
v_numeric <- 4.77
v_char    <- "Hello"

cat("Mode of TRUE:    ", mode(v_logical), "\n")
cat("Mode of 4.77:    ", mode(v_numeric), "\n")
cat("Mode of 'Hello': ", mode(v_char), "\n")

cat("\n", rep("=", 60), "\n")
cat("  END OF PART 1\n")
cat(rep("=", 60), "\n")
