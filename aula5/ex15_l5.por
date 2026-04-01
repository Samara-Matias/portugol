programa
{
	funcao trocaValores(inteiro &n1, inteiro &n2){
		inteiro aux = n1
		n1 = n2
		n2 = aux
	}
	funcao inicio()
	{
		inteiro n1 = 2
		inteiro n2 = 3

		trocaValores(n1, n2)
		escreva(n1, "\n", n2)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 184; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */