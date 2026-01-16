programa {
  funcao inicio() {
    
//  Tabuada: Peça um número ao usuário e imprima a tabuada desse número (de 1 a 10).

// Declara as variáveis inteiras: 'numero' para armazenar o número digitado
// e 'resultado' para guardar cada multiplicação
inteiro numero, resultado

// Pede ao usuário que digite um número para gerar a tabuada
escreva(" \n Digite um número para ver a tabuada : ")
leia(numero)

// Exibe um título indicando de qual número será a tabuada
escreva("\n=== TABUADA DO ", numero, " ===\n\n")

// Laço de repetição que vai de 1 até 10
// i começa em 1 e aumenta de 1 em 1
para (inteiro i = 1; i <= 10; i = i + 1) {
    
// Calcula o resultado da multiplicação do número pelo índice i
resultado = numero * i

// Exibe a multiplicação formatada
  escreva(numero, " x ", i, " = ", resultado, "\n")
}

  }
}
