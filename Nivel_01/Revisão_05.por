programa {
  funcao inicio() {
    
 // Par ou Ímpar: Receba um número inteiro e diga se ele é par ou ímpar.

 // Declara a variável 'numero' como inteiro
inteiro numero

// Solicita ao usuário que digite um número inteiro
escreva("Digite um número inteiro: ")
leia(numero)

// Verifica se o número é par usando o operador de resto (%)
// Se o resto da divisão por 2 for igual a 0, o número é par
se (numero % 2 == 0) {
    escreva("O número ", numero, " é PAR")
}
// Caso contrário, o número é ímpar
senao {
    escreva("O número ", numero, " é ÍMPAR")
}


  }
}
