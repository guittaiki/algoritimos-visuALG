algoritmo "Exercicio 04 - Liberacao de Certificado"
var
   progresso: real
   mensalidade: caractere
inicio
   escreva("Porcentagem de progresso do aluno: ")
   leia(progresso)
   escreva("Status da mensalidade (paga/pendente): ")
   leia(mensalidade)

   se (progresso >= 70) e (mensalidade = "paga") entao
      escreval("Status: Certificado Liberado")
   senao
      escreval("Status: Certificado Bloqueado")
   fimse
fimalgoritmo
