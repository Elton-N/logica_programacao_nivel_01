programa {
  funcao inicio() {
 // Busca de maior valor: Crie um vetor de 10 números inteiros e identifique qual é o maior valor armazenado nele.

// Declara um vetor de 10 posições para armazenar números inteiros
// e uma variável 'maior' para guardar o maior valor encontrado
inteiro numeros[10], maior

escreva("=== DIGITE 10 NÚMEROS ===\n\n")

// -------------------------------------
// LENDO OS 10 NÚMEROS DO USUÁRIO
// -------------------------------------
para (inteiro i = 0; i < 10; i = i + 1) {
    // Solicita o número da posição atual
    escreva("Digite o ", (i + 1), "º número: ")
    leia(numeros[i])
}

// -------------------------------------
// INICIALIZA 'maior' COM O PRIMEIRO VALOR
// -------------------------------------
maior = numeros[0]

// -------------------------------------
// PROCURA O MAIOR NÚMERO NO VETOR
// Começa do índice 1, já que o índice 0
// já foi usado para inicializar 'maior'
// -------------------------------------
para (inteiro i = 1; i < 10; i = i + 1) {
    // Se o valor atual for maior que o armazenado em 'maior'
    se (numeros[i] > maior) {
        // Atualiza 'maior'
        maior = numeros[i]
    }
}

// Exibe o maior valor encontrado
escreva("\nO maior valor digitado foi: ", maior)

    
  }
}
