programa
{
	funcao divisaoResto(inteiro &n1, inteiro &n2){
		inteiro r = n1 % n2
		inteiro d = n1 / n2

		n1 = d
		n2 = r
	}
	funcao inicio()
	{
		inteiro a = 5
		inteiro b = 2

		divisaoResto(a, b)
		
		escreva(a, "\n", b)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 202; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */