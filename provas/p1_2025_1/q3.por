programa
{
	funcao logico isEnigmatico( inteiro n ){
		logico multiploDe3 = n % 3 == 0
		inteiro dig1 = n % 10
		inteiro dig2 = (n / 10) % 10
		logico somaDig = dig1 + dig2 > 10

		//Ou apenas: retorne ( ( n % 3 == 0 ) e ( (n % 10) + ( (n / 10 ) % 10 ) > 10 ) )

		retorne multiploDe3 e somaDig
		
	}

	funcao logico isEnigmaticoInvertido( inteiro n ){
		inteiro dig1 = ( n % 10 ) * 10
		inteiro dig2 = (n / 10) % 10
		inteiro numeroInvertido = dig1 + dig2

		retorne nao ( isEnigmatico(numeroInvertido) )
	}

	funcao logico isDuplamenteEnigmatico( inteiro n ){
		retorne isEnigmatico(n) e isEnigmaticoInvertido(n)
	}
	
	funcao inicio()
	{
		inteiro n = 165

		logico resultado = isEnigmatico(n)

		escreva(resultado)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 505; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */