programa
{
	
	funcao inteiro retornaUltimoDigito(inteiro num){
		retorne num % 10
	}

	funcao logico verificaNumeroInteressante(inteiro num){
		retorne ( num < retornaUltimoDigito(num) * 10 )
	}
	
	funcao logico verificaMes(inteiro mes){
		retorne mes >= 1 e mes <= 12
	}

	funcao logico verificaNumeroChato(inteiro num){
		retorne (nao ( verificaNumeroInteressante(num) ) e verificaMes(num))
	}
	
	funcao inicio()
	{
		inteiro num = 12345

		logico ehNumChato = verificaNumeroChato(num) 

		escreva(ehNumChato)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 520; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */