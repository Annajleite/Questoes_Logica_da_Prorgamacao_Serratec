programa {
  inclua biblioteca Util --> u
  inclua biblioteca Texto --> t

  funcao inicio() {
    cadeia caracteres = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"
    cadeia senha = ""
    inteiro i, indice
    caracter c

    para (i = 0; i < 10; i++) {
      indice = u.sorteia(0, 61)
      c = t.obter_caracter(caracteres, indice)
      senha = senha + c
    }

    escreva("Senha aleatória gerada: ", senha)
  }
}