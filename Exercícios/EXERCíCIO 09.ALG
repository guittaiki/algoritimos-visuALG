Algoritmo "Exercício 09"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 20/07/2026
Var
 cliente: vetor[0..2] de caractere
 valor: vetor[0..2] de real
 i: inteiro
 total, media: real

Inicio
 para i <- 0 ate 2 faca
  escreval("Nome do cliente: ")
  leia(cliente[i])

  escreval("Insira o valor: ")
  leia(valor[i])
  
  total <-  total + valor[i]
 fimpara
 
 limpatela
 
 escreval("== Tabela de Vendas ==")
 
 para i <- 0 ate 2 faca
   escreval(cliente[i], " - R$ ", valor[i]:0:2)
 fimpara

 media <- total/6
 
 escreval("O total a ser pago é: R$ ", total:4:2)
 escreval("O valor do ticket médio é: R$ ", media:4:2)
Fimalgoritmo