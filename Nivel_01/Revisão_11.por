programa {
  funcao inicio() {

    // Lista de nomes: Crie um vetor para armazenar 5 nomes e, ao final, imprima todos os nomes na ordem em que foram digitados.

    // Declara um vetor de 5 posições para armazenar nomes do tipo cadeia (texto)
cadeia nomes[5]

escreva("\n === CADASTRO DE NOMES ===\n\n")

// -----------------------------------
// LENDO OS 5 NOMES DIGITADOS
// -----------------------------------
para (inteiro i = 0; i < 5; i = i + 1) {
    
    // Pede ao usuário o nome referente à posição atual do vetor
    escreva("Digite o ", (i + 1), "º nome: ")
    
    // Lê e armazena o nome na posição i do vetor
    leia(nomes[i])
}

// -----------------------------------
// EXIBINDO OS NOMES CADASTRADOS
// -----------------------------------
escreva("\n=== NOMES CADASTRADOS ===\n\n")

para (inteiro i = 0; i < 5; i = i + 1) {
    
    // Mostra cada nome com sua numeração
    escreva((i + 1), ". ", nomes[i], "\n")
}

    
  }
}
