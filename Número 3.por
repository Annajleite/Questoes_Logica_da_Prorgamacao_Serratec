programa {
  funcao inicio() {
    inteiro numero, soma, i

    soma = 0

    escreva("Digite um número inteiro: ")
    leia(numero)

    para (i = 1; i < numero; i++) {
      se (numero % i == 0) {
        soma = soma + i
      }
    }

    se (soma == numero e numero > 0) {
      escreva("O número ", numero, " é um número perfeito.")
    } senao {
      escreva("O número ", numero, " não é um número perfeito.")
    }
  }
}