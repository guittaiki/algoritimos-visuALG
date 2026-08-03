algoritmo "Exemplo 07 - Operador NÃO"
var
  a, b: inteiro
  resultado: logico // aceita VERDADEIRO OU FALSO como valores
inicio
  escreva("Informe A: ")
  leia(a)
  
  escreva("Informe B: ")
  leia(b)
  
  // Processo de comparação com resultado LÓGICO
  // Se A for IGUAL a B, então resultado lógico será VERDADEIRO. Senão, FALSO.
  // resultado <- a = b
  
  // Se A NÃO FOR IGUAL a B, então resultado lógico será VERDADEIRO. Senão, FALSO.
  resultado <- nao(a = b)
  
  // Saída
  escreval(resultado)
fimalgoritmo
