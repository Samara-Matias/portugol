programa
{
	funcao inteiro retornaUltimoDigito(inteiro num){
		retorne num % 10
	}

	funcao logico verificaNumeroInteressante(inteiro num){
		retorne ( num < retornaUltimoDigito(num) * 10 )
	}
	
	funcao inicio()
	{
		inteiro num = 12345

		logico ehNumInteressante = verificaNumeroInteressante(num)

		escreva(ehNumInteressante)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 239; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */