algoritmo "Exemplo 19 - Loop com Matriz"
// Simulando uma base de dados contendo o perfil e permissão de acesso
// Nesta simulação, considere 3 perfis.
var
  //               linha,coluna
  permissoes: vetor[0..2,0..1] de caractere
  linha, coluna: inteiro
inicio

  // Usamos um loop para iterar cada linha e especificar qual coluna usar
  para linha de 0 ate 2 faca
     escreva("Informe o perfil: ")
     leia(permissoes[linha,0]) // em cada linha, na primeira coluna (o perfil do usuário)
     escreva("Qual é o nível de permissão? ")
     leia(permissoes[linha,1]) // em cada linha, na segunda coluna (o nível de permissão)
     limpatela
  fimpara
  
  limpatela
  
  escreval("Usuário/Permissão:")
  // Iterar/percorrer TODA a matriz usando loop ANINHADO (loop dentro de outro loop)
  // Para cada linha...
  para linha de 0 ate 2 faca
    // ...e para cada coluna
    para coluna de 0 ate 1 faca
      // exibir os dados
      escreva(permissoes[linha,coluna],"  ")
    fimpara
    escreval()
  fimpara

fimalgoritmo
