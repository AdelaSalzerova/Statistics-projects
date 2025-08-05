df1=read.table("oddil.txt",header = T)
attach(df1)
summary(df1)
chisq.test(df1)


#A)
#HA0: typ pùdy nemá vliv na výšku rostliny
#HA1: typ pùdy má vliv na výšku rostliny
#HB0: pùdy se od sebe neliší
#HB1: pùdy se od sebe liší
#B)
#závisle promìnná y= výška rostliny - kvantitativní, spojitá, na pomìrové stupnici
#c)
#nezávisle promìnná x= typ pùdy - kvalitativní, kategoriální, na nominální stupnici, dichotomický, 3 kategorie

df2=read.table("vahy_prepsane.txt",header = T)
attach(df2)
summary(df2)
hist(df2)

#nemam spravna data
