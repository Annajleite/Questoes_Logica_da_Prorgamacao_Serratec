programa {
  funcao inicio() {
    inteiro numero, i, j, pares = 0, impares = 0, primos = 0, divisores

    para (i = 1; i <= 10; i++) {
      escreva("Digite o ", i, "º número: ")
      leia(numero)

      se (numero % 2 == 0) {
        pares++
      } senao {
        impares++
      }

      divisores = 0
      para (j = 1; j <= numero; j++) {
        se (numero % j == 0) {
          divisores++
        }
      }

      se (divisores == 2) {
        primos++
      }
    }

    escreva("\nQuantidade de números pares: ", pares)
    escreva("\nQuantidade de números ímpares: ", impares)
    escreva("\nQuantidade de números primos: ", primos)
  }
}