df1=read.table("vahy_prepsane.txt",header = T)
summary(df1)
attach(df1)
shapiro.test(df1$vaha_post)
shapiro.test(df1$vaha_pred)
hist(df1$vaha_pred)
hist(df1$vaha_post)

boxplot(df1)
fisher.test(vaha_pred,vaha_post)
var.test(df~)

rozdil=vaha_pred-vaha_post
t.test(rozdil)

with(df1,t.test(vaha_pred,vaha_post,paired = T)
     
with(df1,t.test(rozdil,mu=0))    
t.test(vaha_post, vaha_pred, mu = 0, paired = T)

t.test(vaha_post,vaha_pred,paired = T)
t.test(vaha_post,vaha_pred, mu =0, var.equal = T)
