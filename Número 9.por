programa {
  funcao inicio() {
    inteiro matriz[5][5]
    inteiro i, j

    para (i = 0; i < 5; i++) {
      para (j = 0; j < 5; j++) {
        escreva("Digite o valor para [", i, "][", j, "]: ")
        leia(matriz[i][j])

        se (matriz[i][j] < 0) {
          matriz[i][j] = 0
        }
      }
    }

    escreva("\nMatriz após substituir os negativos por zero:\n")
    para (i = 0; i < 5; i++) {
      para (j = 0; j < 5; j++) {
        escreva(matriz[i][j], "\t")
      }
      escreva("\n")
    }
  }
}