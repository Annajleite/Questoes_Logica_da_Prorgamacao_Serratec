programa {
  funcao inicio() {
    inteiro matriz[6][6], vetor_menores[6]
    inteiro i, j, menor

    para (i = 0; i < 6; i++) {
      para (j = 0; j < 6; j++) {
        escreva("Digite o valor para [", i, "][", j, "]: ")
        leia(matriz[i][j])
      }
    }

    para (i = 0; i < 6; i++) {
      menor = matriz[i][0]
      para (j = 1; j < 6; j++) {
        se (matriz[i][j] < menor) {
          menor = matriz[i][j]
        }
      }
      vetor_menores[i] = menor
    }

    escreva("\nMenores valores de cada linha:\n")
    para (i = 0; i < 6; i++) {
      escreva("Linha ", i, ": ", vetor_menores[i], "\n")
    }
  }
}