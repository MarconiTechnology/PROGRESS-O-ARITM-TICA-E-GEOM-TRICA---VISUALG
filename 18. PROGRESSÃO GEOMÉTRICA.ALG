algoritmo "semnome"
var

a1, an, ns, s, q, n, esc: real
opc, resp: caractere

inicio

      resp <- "s"

      enquanto (resp = "s") ou (resp = "S") faca
      
      Escreval("-----------------------------")
      Escreval("    PROGRESSÃO GEOMÉTRICA    ")
      Escreval("-----------------------------")
      Escreval("[1] Calcular o termo (N) da PG")
      Escreval("[2] Calcular a soma dos termos")
      Escreval("-----------------------------")
      Escreva("Qual você escolhe? (1/2): ")
      leia(esc)
      limpatela
      


      escolha esc
              caso 1
                    Escreval("-----------------------------")
                    Escreval("    PROGRESSÃO GEOMÉTRICA    ")
                    Escreval("-----------------------------")
                    Escreval("    POSIÇÃO DO TERMO DA PG   ")
                    Escreval("-----------------------------")
                    Escreva("Qual o primeiro termo da PG? ")
                    leia(a1)
                    Escreva("Qual a razão dessa PG? ")
                    leia(q)
                    Escreva("Qual a posição do termo desejado? ")
                    leia(n)
                    
                    an <- a1*q^(n-1)
                    
                    limpatela
                    
                    Escreval("-----------------------------")
                    Escreval("    PROGRESSÃO GEOMÉTRICA    ")
                    Escreval("-----------------------------")
                    Escreval("    POSIÇÃO DO TERMO DA PG   ")
                    Escreval("-----------------------------")
                    Escreval("    O", n,"º termo da PG é: ", an)
                    Escreval("-----------------------------")
                    Escreva("Deseja visualizar a sequência da PG? (S/N)")
                    leia(opc)
                    
                    ns <- a1
                    n <- 1
                    
                    se (opc = "s") ou (opc = "S") entao
                       limpatela
                       Escreval("-----------------------------")
                       Escreval("    PROGRESSÃO GEOMÉTRICA    ")
                       Escreval("-----------------------------")
                       Escreval("   SEQUÊNCIA COMPLETA DA PG  ")
                       Escreval("-----------------------------")
                            enquanto (ns < an) faca
                                     Escreva(ns, " - ")
                                     n <- n + 1
                                     ns <- a1*(q^(n-1))
                            fimenquanto
                            se (ns = an) entao
                               Escreva(ns)
                            fimse
                    fimse

              caso 2
                    Escreval("-----------------------------")
                    Escreval("    PROGRESSÃO GEOMÉTRICA    ")
                    Escreval("-----------------------------")
                    Escreval("    SOMA DOS TERMOS DA PG    ")
                    Escreval("-----------------------------")
                    Escreva("Qual o primeiro termo da PG? ")
                    leia(a1)
                    Escreva("Qual a razão dessa PG? ")
                    leia(q)
                    Escreva("Qual a posição do último termo? ")
                    leia(n)
                    
                    s <- a1*((q^n)-1)/(q-1)
                    
                    limpatela
                    
                    Escreval("-----------------------------")
                    Escreval("    PROGRESSÃO GEOMÉTRICA    ")
                    Escreval("-----------------------------")
                    Escreval("    SOMA DOS TERMOS DA PG    ")
                    Escreval("-----------------------------")
                    Escreval("A soma dos ", n, " termos da PG é: ", s)
                    
                    
                    
                    

      fimescolha
      Escreval("-----------------------------")
      Escreva("Deseja realizar outra operação? (S/N): ")
      leia(resp)
      limpatela

      fimenquanto




fimalgoritmo