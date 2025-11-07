df1 <- data.frame(ID=c(1,2,3,4,5),Name=c("A","B","C","D","E"))
df2 <- data.frame(ID=c(3,4,5,6,7), Name=c("C","D","E","F","G"))

print("First data frame")
print(df1)
print("Second data frame")
print(df2)

difference <- df1[!df1$ID %in% df2$ID, ]
print("Elements in first data frame not in second:")
print(difference)