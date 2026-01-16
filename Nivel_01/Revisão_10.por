programa {
  funcao inicio() {

  // Soma de intervalo: Peça um número N e calcule a soma de todos os números de 1 até N.

// Declara a variável 'n' (limite) e 'soma' inicializada em 0
inteiro n, soma = 0

// Solicita ao usuário um número N
escreva("Digite um número N: ")
leia(n)

// Laço que soma todos os valores de 1 até N
// i começa em 1 e vai aumentando até chegar a n
para (inteiro i = 1; i <= n; i = i + 1) {
    
// Acumula o valor de i dentro da variável soma
   soma = soma + i
}

// Exibe o resultado final da soma
escreva("A soma de 1 até ", n, " é: ", soma)

  }
}
  

