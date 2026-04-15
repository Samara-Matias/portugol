programa
{
	funcao logico isSinuoso( inteiro n ){
		inteiro dig1, dig2, dig3, somaDig
		dig1 = n % 10
		dig2 = ( n / 10 ) % 10
		dig3 = ( n / 100 ) % 10
		somaDig = dig1 + dig2 + dig3
		
		retorne ( n < 1000 e somaDig >= 2 e somaDig <= 5  )
	}

	funcao logico isVizinho( inteiro n ){
		inteiro digUn = n % 10
		retorne ( n < 100 e n >= 10 e nao ( isSinuoso( digUn ) ) )
		
	}

	funcao logico isHarmonico( inteiro n ){
		retorne ( isSinuoso( n ) e isVizinho( n + 1 ) )
	}
	
	funcao inicio()
	{
		inteiro n = 11
		escreva( isSinuoso(n), "\n", isVizinho(n), "\n", isHarmonico(n) )
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 338; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */