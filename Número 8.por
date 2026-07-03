programa {
  funcao inicio() {
    inteiro num, vetor_distintos[20]
    inteiro i, j, quantidade_distintos = 0
    logico existe

    para (i = 0; i < 20; i++) {
      escreva("Digite o ", i + 1, "º número: ")
      leia(num)

      existe = falso
      para (j = 0; j < quantidade_distintos; j++) {
        se (vetor_distintos[j] == num) {
          existe = verdadeiro
          pare
        }
      }

      se (nao existe) {
        vetor_distintos[quantidade_distintos] = num
        quantidade_distintos++
      }
    }

    escreva("\nNúmeros distintos armazenados no vetor:\n")
    para (i = 0; i < quantidade_distintos; i++) {
      escreva(vetor_distintos[i], " ")
    }
  }
}