vec1 <- c(1,2,3,4,5,1)
vec2 <- c("A","B","C","D","E","A")

df <- data.frame(vec1,vec2)
print("Original data frame:")
print(df)

print("Duplicated rows:")
print(df[duplicated(df),])

print("Unique row:")
print(unique(df))