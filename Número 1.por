programa {
  funcao inicio() {
    inteiro matriz[5][5]
    inteiro i, j, soma, maior_soma, linha_maior

    maior_soma = 0
    linha_maior = 0

    para (i = 0; i < 5; i++) {
      soma = 0
      para (j = 0; j < 5; j++) {
        escreva("Digite o valor para a posição [", i, "][", j, "]: ")
        leia(matriz[i][j])
        soma = soma + matriz[i][j]
      }
      se (i == 0 ou soma > maior_soma) {
        maior_soma = soma
        linha_maior = i
      }
    }

    escreva("\nA linha com a maior soma é a linha: ", linha_maior)
    escreva("\nSoma da linha: ", maior_soma)
  }
}
