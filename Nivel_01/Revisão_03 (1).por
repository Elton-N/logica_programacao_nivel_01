programa {
  funcao inicio() {

 // Média aritmética: Receba quatro notas de um aluno e calcule a média final.

// Declara as variáveis do tipo real (podem ter casas decimais)
real nota1, nota2, nota3, nota4, media

// Solicita ao usuário que digite a primeira nota
escreva("Digite a primeira nota: ")
leia(nota1)

// Solicita ao usuário que digite a segunda nota
escreva("Digite a segunda nota: ")
leia(nota2)

// Solicita ao usuário que digite a terceira nota
escreva("Digite a terceira nota: ")
leia(nota3)

// Solicita ao usuário que digite a quarta nota
escreva("Digite a quarta nota: ")
leia(nota4)

// Calcula a média somando as quatro notas e dividindo por 4
media = (nota1 + nota2 + nota3 + nota4) / 4

// Exibe o resultado da média final
escreva("A média final é: ", media)
    
  }
}
