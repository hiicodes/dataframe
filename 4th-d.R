# Create a sample data frame
data <- data.frame(
  Name = c("A", "B", "C", "D", "E"),
  Age = c(25, 30, 35, 40, 45),
  Score = c(80, 85, 90, 95, 100)
)

# Display the original data frame
print("Original Data Frame:")
print(data)

# Extract 3rd and 5th rows with 1st and 3rd columns
result <- data[c(3, 5), c(1, 3)]

# Display the extracted data
print("Extracted 3rd and 5th rows with 1st and 3rd columns:")
print(result)
