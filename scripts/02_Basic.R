message <- "Hello World"
print(message)

message

#Case Sensitivity
Age <- 25
age <- 30

Age== age



#Getting Help 
?mean
mean(1,2,23,10)

??correlation


?string
??string
help(mean)


#Assignment Operators
x <- 10
y =5
z -< 3

x
y
z

#Naming Rules
my_var <- 9
my.var <- 8
my-var <- 7
1var <-6


#environment
Is <- c("age","Age","message","my_var","x")
Is 

#remove one object 
rm(age)
Is

rm(y)
rm(message)

#remove everything
rm(list = Is)

Is()
ls()

rm(list = ls())

y
Age


#Arithmetic Operators
2+2
2-2
10*2
10/2
10%%3
2^2

Sum(2,3,4)
sum(2,3,4)
mean(2,4,5,6)
min(2,4,5,6)
max(2,4,5,6)

#Relational Operators
5>3
5<3
5!=3
5>=3


#Logical operators
TRUE & TRUE
T & T

T & FALSE
T|F

(5>3) & (4>2)
(5<3) & (4>2)
(5<3) | (4>2)

#Data types
var <- c(2,3,4,5)
var
class(var)

var2 <- c("red","blue","yellow")
class(var2)


var3 <- c('2L','3L','4L')
class(var3)

mixed_var <-c(3,"blue",3L)
class(mixed_var)

#Special values
NA
NULL


is.na(NA)
