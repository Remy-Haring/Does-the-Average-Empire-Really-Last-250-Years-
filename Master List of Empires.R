#master list of empires: all data
library(ggplot2)

ggplot(df, aes(x = `Years Active`)) + 
  geom_histogram(binwidth = 50 , fill="steelblue") + 
  labs(title = "Distribution of the Lifespan of Empires", x = "Years Active", y = "Count") + 
  geom_vline(aes(xintercept = median(`Years Active`, na.rm = TRUE)),
   color = "red", linewidth = 1) +
  theme_minimal()

