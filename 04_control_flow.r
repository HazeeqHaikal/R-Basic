# ==============================================================================
# DSC551: PROGRAMMING FOR DATA SCIENCE - PART 4
# Topic: Control Flow & Loops
# ==============================================================================

# Helper to make output pretty
section_header <- function(title) {
  cat("\n", rep("=", 60), "\n")
  cat("  SECTION: ", title, "\n")
  cat(rep("=", 60), "\n\n")
}

# ------------------------------------------------------------------------------
# 🟠 LEVEL 3: CONTROL FLOW & LOOPS
# ------------------------------------------------------------------------------

section_header("CONDITIONAL LOGIC (IF/ELSE)")
val <- 10
cat("Testing value:", val, "\n")
if (val > 5) {
  cat("Result: Value is greater than 5\n")
} else {
  cat("Result: Value is 5 or less\n")
}


section_header("LOOPS (FOR & WHILE)")
cat("[FOR LOOP] Calculating Squares 1-5:\n")
for (i in 1:5) {
  cat("  Iteration", i, "-> Square is:", i^2, "\n")
}

cat("\n[WHILE LOOP] Counter 1-3:\n")
counter <- 1
while(counter <= 3) {
  cat("  Current count:", counter, "\n")
  counter <- counter + 1
}

cat("\n", rep("=", 60), "\n")
cat("  END OF PART 4\n")
cat(rep("=", 60), "\n")
