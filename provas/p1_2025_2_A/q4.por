programa
{
	inclua biblioteca Matematica --> mat
	funcao  real areaSetorPizza( real r, inteiro nFatias ){
		retorne ( ( mat.PI * mat.potencia( r, 2.0 ) ) / nFatias )
	}

	funcao real caloriasFatias( real r, inteiro nFatias ){
		retorne areaSetorPizza( r, nFatias ) * 2.50
	}

	
	funcao inicio()
	{
		real r, kcalPizza
		inteiro nFatias
		
		escreva("Digite o raio da pizza: ")
		leia( r )	

		escreva("Digite o numero de fatias da pizza: ")
		leia( nFatias )

		limpa()

		kcalPizza = caloriasFatias(r, nFatias) * nFatias

		escreva("A pizza tem: ", kcalPizza, "kcal" )
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 571; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */