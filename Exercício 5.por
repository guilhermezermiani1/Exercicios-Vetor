programa {
  funcao inicio() {
  	real num[6], i = 0, media = 0, div = 0, maior = 0

  	escreva("Informe 8 números")

  	para(i = 0; i < 6; i++){
  		escreva("\nInforme o ",i+1,"° número: ")
  		leia(num[i])
      limpa()

      media = num [i]

      div = media / 6

      se (num[i] > maior){
        maior = num[i]
      }
    }

    escreva("\nA média dos números é: ",div)
    escreva("\nO número maior que a média é: ",maior)
  }
}
