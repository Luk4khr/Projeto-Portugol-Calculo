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
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 624; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */