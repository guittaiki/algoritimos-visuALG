algoritmo "Exemplo 20 - Procedimento e Função"
// Calcular reajuste de salário
// Salário abaixo de 1500? Aumento de 15%
// Salário até 3000? Aumento de 10%
// Salário acima de 3000? Aumento de 5%
var
   salario, novoSalario: real
   funcionario: caractere

// Note que a função receberá valores através dos parâmetros nomeados
// Você pode dar qualquer nome ao parâmetro.
// Repare também que os parâmetros precisam de tipo de dado,
// e a própria função (por retornar resultado) também precisa de tipo de dado.
funcao calcularSalario(valorDoSalario, percentual:real):real
  // Variável de ESCOPO LOCAL (só existe/funciona DENTRO desta função)
  // var resultado: real
  
  inicio
    // Agora, realizamos o processo de cálculo uma única vez e de acordo
    // com os dados recebidos através dos parâmetros da função.
    // resultado <- valorDoSalario * percentual
    
    // Retornando para fora da função o resultado processado
    // retorne resultado

    // Versão refatorada (sem variável local, sem processo separado)
    // Retornando diretamente o resultado gerado pela expressão
    retorne valorDoSalario * percentual
fimfuncao


// Procedimento não faz nenhum tipo de retorno de resultado.
// Ele é apenas uma forma de execução de uma tarefa específica,
// como por exemplo, mensagens de saída ou construção de elementos de interface.
procedimento mostrarSalarios(valorDoSalario: real; texto: caractere)
  inicio
    escreval("Salário ",texto,": R$ ",valorDoSalario:4:2)
fimprocedimento
   
   
inicio
   escreva("Informe funcionário: ")
   leia(funcionario)
   
   escreva("Qual o salário do ",funcionario,"? ")
   leia(salario)

   se (salario < 1500) entao
     novoSalario <- calcularSalario(salario, 1.15)
   senao
     se (salario <= 3000) entao
       novoSalario <- calcularSalario(salario, 1.10)
     senao
       novoSalario <- calcularSalario(salario, 1.05)
     fimse
   fimse
   
   limpatela
   escreval("Funcionário: ",funcionario)

   // Saída dos salários
   mostrarSalarios(salario, "antigo")
   mostrarSalarios(novoSalario, "novo")
fimalgoritmo
