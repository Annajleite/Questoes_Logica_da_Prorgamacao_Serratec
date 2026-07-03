programa {
  inclua biblioteca Util --> u

  funcao inicio() {
    inteiro numero_secreto, palpite

    numero_secreto = u.sorteia(1, 100)
    palpite = 0

    escreva("Adivinhe o número entre 1 e 100!\n")

    enquanto (palpite != numero_secreto) {
      escreva("Digite seu palpite: ")
      leia(palpite)

      se (palpite < numero_secreto) {
        escreva("O número secreto é MAIOR!\n\n")
      } senao se (palpite > numero_secreto) {
        escreva("O número secreto é MENOR!\n\n")
      } senao {
        escreva("\nParabéns! Você acertou o número!\n")
      }
    }
  }
}