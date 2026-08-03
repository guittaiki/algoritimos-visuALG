algoritmo "Exemplo 17 - Loop com Vetor"
// Armazenar seções de um site e exibir usando loop
var
   categorias: vetor[0..4] de caractere

   // Variável para controle do loop
   indice: inteiro
inicio
   // Populando o vetor simulando um banco de dados
   categorias[0] <- "Front-End"
   categorias[1] <- "Back-End"
   categorias[2] <- "Banco de Dados"
   categorias[3] <- "DevOps"
   categorias[4] <- "Mobile"
   
   escreval("== Seções do Sites ==")
   
   // Usando o loop para percorrer os elementos do vetor
   para indice de 0 ate 4 faca
     escreval("Link gerado: /categoria/",categorias[indice])
   fimpara

fimalgoritmo
