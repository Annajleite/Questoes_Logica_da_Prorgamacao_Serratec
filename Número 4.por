programa {
  funcao inicio() {
    inteiro vetor[15]
    inteiro i, j, chave

    para (i = 0; i < 15; i++) {
      escreva("Digite o ", i + 1, "º número: ")
      leia(vetor[i])
    }

    para (i = 1; i < 15; i++) {
      chave = vetor[i]
      j = i - 1

      enquanto (j >= 0 e vetor[j] < chave) {
        vetor[j + 1] = vetor[j]
        j = j - 1
      }
      vetor[j + 1] = chave
    }

    escreva("\nVetor ordenado em ordem decrescente:\n")
    para (i = 0; i < 15; i++) {
      escreva(vetor[i], " ")
    }
  }
}