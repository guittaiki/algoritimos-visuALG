algoritmo "Exemplo 09 - Loop ENQUANTO"
var
  // Variável de controle da repetição
  // Necessário para evitar a ocorrência de loops infinitos
  // Obs.: normalmente, este tipo de variável é nomeada como "i", "j" ou "k".
  contador: inteiro
inicio
  // Inicializar a variável de controle
  contador <- 1
  
  // Estrutura do loop
  enquanto (contador <= 5) faca
    // Comandos a serem iterados (repetidos)
    escreval(contador)
    contador <- contador + 1 // incremento da variável de controle
  fimenquanto
  
fimalgoritmo
