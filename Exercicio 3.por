programa {
  funcao inicio() {
    inteiro num[5], i, sub = 0, o = 0

    escreva("Informe 5 números")
    para(i = 0; i < 5; i++){
      escreva("\n\nInforme o ",i+1,"° número: ")
      leia(num[i])
    }
    escreva("A ordem inversa dos números é: ")
    para (i = 4; i > -1; i--){
      escreva("\n\n",o+1,"º - ",num[i],"\n")
    o++
  }
 }
}