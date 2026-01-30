cats <- data,frame(coat = c("cakuci",))
# writing the data frame to a file

write.csv(cats, "data/feline-data.csv")

# Reading the dataframe to a variable

cats <- read.csv ("data/feline-data.csv")

# adding a new column, for practice
age <- c(2, 3, 5)
cbind(cats, age)
 nrow(cats)
 length(age)
 
 age <- c(2, 3, 5)
 age
 cats <- cbind(cats,age)
 cats
 
 # adding a new row
 newRow <-list("tortoishell", 3.3, TRUE, 9)
 new_roww
 
 cats <-rbind(cats, newRow)
 cats
  #removingthe rows
 cats[-4]
 cats[,4# tp re,pve a cp;i,m
      cats[c(-3, -4), ]
      names(cats)
      drop <- names(cats) %in% c("age")
      drop
      cats[,!drop]
      
  #Append two dataframes
      cats <- rbind(cats, cats)
      cats
      
      
# challenge 1
      df <-data.frame(first_name = c("Samuel", "Austin"),
                      last_name = c("B", "C"),lucky_number = c(7, 13))
      df
      
# print out a summary of dataframe
      summary (gapminder)
      
# Type and structure of data frame
      
        
      )]