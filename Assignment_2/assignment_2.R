# Data
companyA <- c(9.3, 8.8, 6.8, 8.7, 8.5, 6.7, 8.0, 6.5, 9.2, 7.0)
companyB <- c(11.0, 9.8, 9.9, 10.2, 10.1, 9.7, 11.0, 11.1, 10.2, 9.6)

# (a) Sample mean and median
mean(companyA)
median(companyA)

mean(companyB)
median(companyB)

# (b) Plot on the same line
#plot(companyA, type = "o", col = "blue",
     ylim = range(c(companyA, companyB)),
     xlab = "Sample Number",
     ylab = "Flexibility")

#lines(companyB, type = "o", col = "red")

#legend("topleft",
       legend = c("Company A", "Company B"),
       col = c("blue", "red"),
       lty = 1,
       pch = 1)
       
#students = seq(1, 100, 3)

#hist(students)

x <- c(42, 18, 15, 13, 12)
labels <- c("Patiala", "Chandigarh", "Delhi", "Other Cities", "International")

#pie(x, labels, main = "Student Distribution by City")

#dotchart(x, labels, xlab = "Percentage")

students <- c(2, 4, 6, 8)
assignments <- c(3, 4, 5, 6)

#barplot(students,
        names.arg = assignments,
        xlab = "Assignments Completed",
        ylab = "Number of Students",
        col = "green",
        main = "Bar Graph")

#install.packages("qcc")
#library(qcc)

defect <- c(5, 23, 12, 3, 4)
names(defect) <- c("Power Fluctuations", "Controller Not Stable",
                   "Operator Error", "Worn Tool", "Other")

# pareto.chart(defect,
             main = "Pareto Diagram",
             col = heat.colors(length(defect)))

x <- c(302,315,265,296,289,301,308,305,
280,285,318,267,300,309,312,314)

# hist(x,
col = "lightblue",
main = "Histogram",
xlab = "Observed Values")

marks <- c(1, 2, 9, 75, 79, 85, 90, 91, 93, 93, 98, 1000)

#boxplot(marks,
        main = "Box Plot of Marks")
        
age <- c(5,7,8,7,2,2,9,4,11,12,9,6)
speed <- c(99,86,87,88,111,103,87,94,78,77,85,86)

# plot(age, speed,
     main = "Observation of Cars",
     xlab = "Car Age",
     ylab = "Car Speed", type = "n")
     
freq = c(18, 25, 10, 7, 5)
names(freq) = c("Surface", "Crack", "Misalignment", "Finishing", "Other")

#pareto.chart(freq)

secA = c(45, 52, 60, 63, 68, 72, 75, 78, 81, 85)
secB = c(50, 55, 62, 66, 70, 74, 77, 80, 84, 88)

# boxplot(secA, secB, col = c("green", "red"), ylab = "Marks", main = "Marsk Box Plot")

summary(secA)
summary(secB)

IQR(secA)
IQR(secB)