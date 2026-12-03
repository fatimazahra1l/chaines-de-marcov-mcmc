resul <- numeric(1000)
for(i in 1:1000){
  resul[i] <- mean(rnorm(100))
}
hist(resul)
