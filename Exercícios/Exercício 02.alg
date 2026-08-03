algoritmo "Exercício 02 - Sistema de Avaliação de um Produto"
// Desenvolva um algoritmo que solicite o nome de um produto
// e 4 avaliações em 'estrelas' (valores de 1 a 5) dadas pelos clientes.
// Calcule a média de estrelas.
// Se a média for a partir de 4, o sistema deve
// exibir a mensagem 'Produto em Destaque'. Caso contrário, exiba 'Produto Regular'.
var
  produto: caractere
  nota1, nota2, nota3, nota4, media: real
inicio
  // ENTRADAS
  escreva("Qual produto? ")
  leia(produto)
  escreval()
  escreva("Primeira avaliação: ")
  leia(nota1)
  escreva("Segunda avaliação: ")
  leia(nota2)
  escreva("Terceira avaliação: ")
  leia(nota3)
  escreva("Quarta avaliação: ")
  leia(nota4)
  
  // PROCESSO
  media <- (nota1 + nota2 + nota3 + nota4) / 4
  
  // SAÍDA
  escreval()
  escreval("Média das avaliações do produto ",produto,":", media," estrelas")
  
  escreval() // pular uma linha (deixar uma linha vazia) para fins estéticos
  
  // Condicional COMPOSTA (se...entao...senao...fimse)
  se (media >= 4) entao
    escreval("Produto em DESTAQUE")
  senao
    escreval("Produto REGULAR")
  fimse


fimalgoritmo
