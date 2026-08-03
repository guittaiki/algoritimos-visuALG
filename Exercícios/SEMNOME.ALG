Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 21/07/2026
Var
   nome: vetor[1..3] de caractere
   idade: vetor[1..3] de inteiro
   resposta: caractere
   i: inteiro


Inicio
   escreval("=== Bienvenido al sistema ===")
   para i de 1 ate 3 faca
      escreva("Digite o nome: ")
      leia(nome[i])
      escreval("Informe a idade: ")
      leia(idade[i])
   fimpara

   repita
      escreva("Deseja visualizar os usuáris cadastrados? (sim/não) ")
      leia(resposta)

      se (resposta = "sim") e (resposta = "não") entao
         escreval("Resposta inválida! tente novamente mais trade.")
      fimse

   ate (resposta = "sim") ou (resposta = "não")

   se resposta = "sim" entao

      para i de 1 ate 3 faca
         escreva("nome: ",nome[i])
         escreva("idade: ",idade[i])

         se idade[i] < 18 entao
            escreval("Classificação menor de idade!")
         senao
            se idade[i] > 18 entao
               escreval("Classificação maior de idade!")
            senao
               escreval("Classificação idoso!")
            fimse
         fimse

         senao
           escreval("Cadastro realizado com sucesso")
         fimse
Fimalgoritmo