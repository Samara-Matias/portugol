programa
{
	funcao inteiro calculaSoma(inteiro n1, inteiro n2, inteiro n3){
		retorne n1 + n2 + n3
	}

	funcao real calculaMedia(inteiro n1, inteiro n2, inteiro n3){
		retorne calculaSoma(n1, n2, n3) / 3
	}
	
	funcao inicio()
	{
		inteiro n1 = 5
		inteiro n2 = 7
		inteiro n3 = 6

		inteiro soma
		real media

		soma = calculaSoma(n1, n2, n3)
		media = calculaMedia(n1, n2, n3)

		escreva(soma, "\n", media)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 314; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */