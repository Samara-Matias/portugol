programa
{
	funcao logico ehMultiploAprimorado(inteiro &n1, inteiro &n2){
		inteiro d = n1 / n2
		inteiro r = n1 % n2

		n1 = d
		n2 = r
		
		retorne n2 == 0
	}
	funcao inicio()
	{	
		inteiro a = -10
		inteiro b = 2
		logico ehMultiplo = ehMultiploAprimorado(a, b)
		escreva(a, "\n", b, "\n", ehMultiplo)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 219; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */