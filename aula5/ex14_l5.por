programa
{
	funcao realizaSomaEProduto(inteiro &n1, inteiro &n2){
		inteiro aux, aux2

		aux = n1 + n2
		aux2 = n1 * n2

		n1 = aux
		n2 = aux2
	}
	funcao inicio()
	{
		inteiro n1 = 2
		inteiro n2 = 3

		realizaSomaEProduto(n1, n2)

		escreva("Soma: ", n1, "\nProduto: ", n2)
		
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 261; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */