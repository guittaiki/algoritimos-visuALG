Algoritmo "Exercício 08"
// algoritmo para analisar anúncios no Google Ads.
Var
   cliques, soma: real
   contador, dias: inteiro
   media: real


Inicio
   escreval("De quantos dias é o relatório? ")
   leia (dias)

   //contador <- 1

   para contador de 1 ate dias faca
      escreva("Digite a quantidade de cliques por dia: ")
      leia(cliques)
      soma <- soma + cliques
      limpatela
   fimpara

   media <- soma/dias

   escreval("Média de cliques diários: ", media:0:2)

   se media >= 100 entao
      escreval("Campanha de Sucesso")
   senao
      escreval("Campanha precisa de otimização")
   fimse

Fimalgoritmo