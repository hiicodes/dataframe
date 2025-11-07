emp_id <- c(105,102,104,101,103)
emp_name <- c("Pranjal","Chirag","Tanish","Dnyanesh","Lokesh")
emp_salary <- c(50000,60000,55000,45000,70000)

employees <- data.frame(emp_id, emp_name, emp_salary)
print("Employee Data Frame")
print(employees)

sorted_employees <- employees[order(employees$emp_id),]
print("Employees in Ascending Order (by ID):")
print(sorted_employees)