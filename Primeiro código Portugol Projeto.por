programa
{
	
	funcao inicio()
	{
	     //Declaração de Variáveis
         real numeroV
         real numeroP
         real desconto
         real juros

	     //Valores
		 escreva("Informe o Valor do Produto: ")
		 leia(numeroV)

		 escreva ("Informe o percentual de desconto: ")
		 leia(numeroP)

         //Calculo Desconto
		 desconto = numeroV - (numeroV * numeroP / 100 )
         escreva("O Preço ", numeroV, " com desconto é: R$ ", desconto, "\n")

         //Calculo Juros
         juros = numeroV + (numeroV * numeroP / 100 )
         escreva("O Preço ", numeroV, " com juros é: R$ ", juros, "\n")
		
	}
}
