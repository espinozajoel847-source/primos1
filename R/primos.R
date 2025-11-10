primos <- function(N) {
  cont<- 0
  num <- 2
  resultado <- c()
  while (cont < N) {
    divisores <- 0
    for (i in 1:num) {
      if (num %% i == 0) {
        divisores <- divisores + 1
      }
    }
    if (divisores == 2) {
      resultado <- c(resultado, num)
      cont <- cont+ 1
    }
    num <- num + 1
  }
  return(resultado)
}

cat("Ingrese la cantidad de números primos: ")
N <- as.numeric(readLines(n = 1))
print(primos(N))
