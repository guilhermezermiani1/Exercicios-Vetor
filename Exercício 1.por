programa {
  funcao inicio() {
    inteiro num [10], i, soma = 0

    escreva("Informe 10 Números")

    para(i = 0; i < 10; i++){
      escreva("\nInforme o ",i+1,"° Número: ")
      leia(num[i])
      limpa()
      soma = soma + num[i]
    }
    escreva("\nA soma dos números é de: ",soma)
  }
}
