programa {
  funcao inicio() {
  
 // Programa que verifica se o usuário já atingiu a maioridade

// Declara variáveis inteiras:
// anoNascimento → ano que o usuário nasceu
// anoAtual → ano atual (definido como 2026)
// idade → idade calculada
inteiro anoNascimento, anoAtual = 2026, idade

// Solicita ao usuário que informe seu ano de nascimento
escreva("Digite seu ano de nascimento: ")
leia(anoNascimento)

// Calcula a idade subtraindo o ano de nascimento do ano atual
idade = anoAtual - anoNascimento

// Exibe a idade calculada
escreva("Você tem ", idade, " anos.\n")

// Verifica se a idade é maior ou igual a 18
se (idade >= 18) {
    // Se for 18 ou mais, é maior de idade
    escreva("Você já atingiu a maioridade!")
}
senao {
    // Caso contrário, ainda não é maior de idade
    escreva("Você ainda não atingiu a maioridade.")
}

    }
    
  }

