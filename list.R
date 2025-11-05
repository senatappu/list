# Sort List of Strings
names_list <- list("Abhishek", "Aniket", "Darshan", "Ravi", "Yash", "Sagar")

cat("Original List:\n")
print(names_list)

ascending <- sort(unlist(names_list))
descending <- sort(unlist(names_list), decreasing = TRUE)

cat("\nSorted Ascending:\n")
print(ascending)

cat("\nSorted Descending:\n")
print(descending)

# List of Cities Operations
cities <- list("Nashik", "Mumbai", "Pune", "Delhi", "Nagpur")
names(cities) <- c("City1", "City2", "City3", "City4", "City5")

cat("\nOriginal Named List:\n")
print(cities)

cities$City6 <- "Bhusaval"
cat("\nAfter Adding 'Bhusaval':\n")
print(cities)

cities$City6 <- NULL
cat("\nAfter Removing Last Element:\n")
print(cities)

cities[[3]] <- "Manmad"
cat("\nAfter Updating 3rd Element to 'Manmad':\n")
print(cities)

# List Containing Vector, Matrix and Function
vec <- c(10, 20, 30, 40, 50)
mat <- matrix(1:9, nrow = 3, byrow = TRUE)

square_func <- function(x) {
  return(x^2)
}

combined_list <- list(Vector = vec, Matrix = mat, Function = square_func)
cat("\nList Containing Vector, Matrix and Function:\n")
print(combined_list)

# Convert Matrix to List and Sort
m <- matrix(c(15, 3, 20, 8, 12, 5), nrow = 2, byrow = TRUE)
list_data <- as.list(m)

cat("\nList Converted from Matrix:\n")
print(list_data)

sorted_list <- sort(unlist(list_data))
cat("\nSorted List in Ascending Order:\n")
print(sorted_list)
