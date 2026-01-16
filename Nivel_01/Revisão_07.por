programa {
  funcao inicio() {

// Comparação de valores: Receba dois números e imprima qual deles é o maior ou se são iguais.

 // Declara duas variáveis inteiras para armazenar os números digitados
inteiro num1, num2

// Solicita ao usuário que digite o primeiro número
escreva("Digite o primeiro número: ")
leia(num1)

// Solicita ao usuário que digite o segundo número
escreva("Digite o segundo número: ")
leia(num2)

// Verifica qual número é maior
se (num1 > num2) {
    // Se num1 for maior, exibe ele
    escreva("O maior número é: ", num1)
}
// Caso contrário, verifica se num2 é maior
senao se (num2 > num1) {
    // Se num2 for maior, exibe ele
    escreva("O maior número é: ", num2)
}
// Se nenhuma das condições acima for verdadeira, os números são iguais
senao {
    escreva("Os números são iguais")
}

    
  }
}
