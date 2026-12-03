#Yshredder-WDY-RG vs G : x=21 n=41
#Yshredder-sp5-RG vs G : x=19 n=31 
#Yshredder-sp5-RG vs R : x=19 n=39
#Xshredder-WDY-RG vs G : x=20 n=61
#Xshredder-WDY-RG vs R : x=6 n=19
#Xshredder-sp5-RG vs G : x=23 n=39
#Xshredder-sp5-RG vs R : x=22 n=38

binom.test(
  x = 22,      # number of RG
  n = 38,      # number of total
  p = 0.5,
  alternative = "two.sided"
)
