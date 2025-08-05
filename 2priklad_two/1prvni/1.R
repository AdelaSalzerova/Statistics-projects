df1=read.table("heartatk_whole.txt",header = T,row.names = 1)
attach(df1)
table(SEX)
hist(df1$SEX)
summary(df1)
chisq.test(table(SEX))
table(SEX,DIED)
summary(DIED)

results = chisq.test(table(SEX,DIED))
results$expected
chisq.test(table(SEX, DIED), correct = F)
