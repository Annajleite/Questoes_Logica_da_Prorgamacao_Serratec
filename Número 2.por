programa {
  funcao inicio() {
    inteiro valor, c100, c50, c20, c10, c5, c2

    escreva("Digite o valor a ser sacado: R$ ")
    leia(valor)

    c100 = valor / 100
    valor = valor % 100

    c50 = valor / 50
    valor = valor % 50

    c20 = valor / 20
    valor = valor % 20

    c10 = valor / 10
    valor = valor % 10

    c5 = valor / 5
    valor = valor % 5

    c2 = valor / 2
    valor = valor % 2

    escreva("\nCédulas de R$100: ", c100)
    escreva("\nCédulas de R$50: ", c50)
    escreva("\nCédulas de R$20: ", c20)
    escreva("\nCédulas de R$10: ", c10)
    escreva("\nCédulas de R$5: ", c5)
    escreva("\nCédulas de R$2: ", c2)
  }
}