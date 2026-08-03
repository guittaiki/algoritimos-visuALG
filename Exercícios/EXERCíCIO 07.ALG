Algoritmo "Exercício 07"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 17/07/2026
Var
   valor: real
   continuar: caractere
   valorTotal: real

Inicio
   repita
      escreva("Digite o valor: ")
      leia(valor)
      escreval("dejesa adicionar mais itens? (sim/não)")
      leia(continuar)

      valorTotal <- valorTotal + valor

   ate (continuar = "não")

   limpatela
   escreval("O valor total é: R$", valorTotal)
Fimalgoritmo