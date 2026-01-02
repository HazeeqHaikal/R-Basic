# ==============================================================================
# DSC551: PROGRAMMING FOR DATA SCIENCE - MASTER SCRIPT
# Run all tutorial sections in order
# ==============================================================================

cat("\n")
cat(rep("*", 70), "\n")
cat("  RUNNING ALL TUTORIAL SECTIONS\n")
cat(rep("*", 70), "\n")

# Run each section in order
cat("\n>>> Running Part 1: Basics...\n")
source("01_basics.r")

cat("\n>>> Running Part 2: Data Structures...\n")
source("02_data_structures.r")

cat("\n>>> Running Part 3: Data Management...\n")
source("03_data_management.r")

cat("\n>>> Running Part 4: Control Flow...\n")
source("04_control_flow.r")

cat("\n>>> Running Part 5: Functions...\n")
source("05_functions.r")

cat("\n")
cat(rep("*", 70), "\n")
cat("  ALL SECTIONS COMPLETED\n")
cat(rep("*", 70), "\n")
