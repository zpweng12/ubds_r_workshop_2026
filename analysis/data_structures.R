# data structures and types

# there are five data types in R

# this is a double
double_var <- 3.14
typeof(double_var)

double_var_2 <- 1
typeof(double_var_2)

# this is an integer
int_var <- 4L
typeof(int_var)

# this is a complex number
complex_var <- 1 + 1i
typeof(complex_var)

# this is a LOGICAL
logical_var <- TRUE
typeof(logical_var)

$ This is a character
char_var <- "This is a character"
typeof(char_var)

45 + "word"

5 * "a"

# collections
# vectors

my_vector <- vector(length = 3)
my_vector

another_vector <- vector (mode='character', length=3)
another_vector

str(anoter_vector)
str(my_vector)

another_vector[1]

souble_vector <- c(5, 7, 9)
double_vector
double_vector[3]

# we can change values in a vector by index
double_vector[1] <- 13
double_vector

#what about if we define vectors with multiple data types

multi_vector[1] <- c(2, 6, '3')
multi_vector

#type coercian flow 
#logical > integer > double > complex > character

another_coercian_vector <-c(4, TRUE)
another_coercian_vector

# we can go against the coercian flow
character_vector<- c('0', '2', '4')
character_vector

#lists
list_example<-list(1, "a", TRUE,1+4i)
list_example
str(list_example)

# we can add metadate to lists
another_list <- list(
  title - "numbers",
  numbers = 1:10,
  data = TRUE
)

another_list

another_list$numbers
str(another_list$numbers)

#matrix

matrix_example <- matrix(0, nrow=6, ncol=3)
matrix_example

dim(matrix_example)
typeof(matrix_example)

)
# we can check number of rows
nrow(matrix_example)





matrix_example_2 <- matrix_example


# dataframes

cats <- data.frame(coat = c("calico", "black", "tabby"),
                   weight = c(2.1, 5.0, 3.2),
                   likes_catnip = c(1, 0, 1))

cats

typeof(cats)
str(cats)

# WE CAN ACCESS COLUMNS BY NAME

cats
cats$weight
cats$coat


# lets add a new row to our data frame
additional_cat <-data.frame(
  coat = "tabby",
  weight ="2.3 or 2.4",
  likes_catnip = 1)

)









