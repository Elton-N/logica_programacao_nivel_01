programa {
  funcao inicio() {

//Conversor de medidas: Peça um valor em metros e o exiba convertido em centímetros e milímetros.

 // Declara as variáveis do tipo real: metros, centímetros e milímetros
real metros, centimetros, milimetros

// Pede ao usuário um valor em metros
escreva("Digite o valor em metros: ")
leia(metros)

// Converte metros para centímetros (1 m = 100 cm)
centimetros = metros * 100

// Converte metros para milímetros (1 m = 1000 mm)
milimetros = metros * 1000

// Exibe o valor original em metros
escreva(metros, " metros equivalem a:\n")

// Exibe o valor convertido em centímetros
escreva(centimetros, " centímetros\n")

// Exibe o valor convertido em milímetros
escreva(milimetros, " milímetros")

    
  }
}
