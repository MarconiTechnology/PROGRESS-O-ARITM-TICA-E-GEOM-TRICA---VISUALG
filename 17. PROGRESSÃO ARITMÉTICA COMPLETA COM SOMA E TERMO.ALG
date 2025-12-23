algoritmo "PROGRESSÃO ARITMÉTICA (PA)"
var

opc, a1, a2, n, r, an, s, ns: real
con, perg: caractere

inicio

      enquanto (con <> "n") ou (con <> "N") faca

      Escreval("-----------------------------")
      Escreval("    PROGRESSÃO ARITMÉTICA    ")
      Escreval("-----------------------------")
      Escreval("[1] CALCULAR O TERMO (N) DA PA")
      Escreval("[2] CALCULAR A SOMA DOS TERMOS")
      Escreva("Qual opção você deseja? (1/2): ")
      leia(opc)
      limpatela
      
      
      escolha opc

              caso 1
                   Escreval("-----------------------------")
                   Escreval("    PROGRESSÃO ARITMÉTICA    ")
                   Escreval("-----------------------------")
                   Escreval("    POSIÇÃO DO TERMO DA PA   ")
                   Escreval("-----------------------------")
                   Escreva("Qual o primeiro termo da PA? ")
                   leia(a1)
                   Escreva("Qual a razão dessa PA? ")
                   leia(r)
                   Escreva("Informe a posiçao do termo desejado: ")
                   leia(n)

                   limpatela
                   
                   Escreval("-----------------------------")
                   Escreval("    PROGRESSÃO ARITMÉTICA    ")
                   Escreval("-----------------------------")
                   Escreval("    POSIÇÃO DO TERMO DA PA   ")
                   Escreval("-----------------------------")
                   
                   an <- a1 + (n-1)*r
                   
                   Escreva("O ", n, "º termo da PA é: ", an)
                   Escreval()
                   Escreval("-----------------------------")
                   Escreva("Deseja exibir a sequência da PA? (S/N): ")
                   leia(perg)
                   ns <- a1
                   
                             se (perg = "s") ou (perg = "S") entao
                                      limpatela
                                      Escreval("-----------------------------")
                                      Escreval("    PROGRESSÃO ARITMÉTICA    ")
                                      Escreval("-----------------------------")
                                      Escreval("   SEQUÊNCIA COMPLETA DA PA  ")
                                      Escreval("-----------------------------")
                                      
                                       se (ns < an) entao
                                        enquanto (ns < an) faca
                                        escreva(ns, " -")
                                        ns <- ns + r
                                        timer(50)
                                        
                                        fimenquanto
                                       fimse
                                       Escreva(an)

                                      Escreval()
                                      Escreval("-----------------------------")
                             fimse
                   
              caso 2
                   Escreval("-----------------------------")
                   Escreval("    PROGRESSÃO ARITMÉTICA    ")
                   Escreval("-----------------------------")
                   Escreval("    SOMA DOS TERMOS DA PA   ")
                   Escreval("-----------------------------")
                   Escreva("Qual o primeiro termo da PA? ")
                   leia(a1)
                   Escreva("Qual o último termo da PA? ")
                   leia(an)
                   Escreva("Qual a razão dessa PA? ")
                   leia(n)
                   
                   n <- (an - a1 + r)/r
                   
                   limpatela
                   
                   Escreval("-----------------------------")
                   Escreval("    PROGRESSÃO ARITMÉTICA    ")
                   Escreval("-----------------------------")
                   Escreval("    SOMA DOS TERMOS DA PA   ")
                   Escreval("-----------------------------")
                   
                   s <- ((a1 + an)*n)/2
                   
                   Escreva("A soma dos termos dessa PA é: ", s)
      fimescolha
      
                Escreval(" ")
                Escreva("Deseja realizar outra operação? (S/N): ")
                leia(con)
                limpatela

      fimenquanto
                   




fimalgoritmo