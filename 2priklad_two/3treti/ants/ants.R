df1=read.table("fisher.txt",header = T)
attach(df1)
summary(df1)
fisher.test(tree,nests)


