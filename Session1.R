#Session1

df <- data.frame( 
                  id = c(1,2, 3, 4, 5), 
                  age = c(22, 24, 23, 25, 22), 
                  degree = c("BSc", "BA","BSc", "MSc","BA"),
                  income = c(2200,1800,2500,3100,1950)
)                  
	
head(df, 3) # first 3 rows 
str(df) # variable types 
summary(df) # summary stats



df$age
mean(df$income)

df