programa
{
	funcao real calculaPoupanca(real montanteInicial, inteiro periodo){
		retorne montanteInicial + montanteInicial * periodo * 0.006
	}
	funcao inicio()
	{
		real montanteInicial = 500
		inteiro periodo = 12
		real montanteFinal = calculaPoupanca(montanteInicial, periodo)

		escreva(montanteFinal)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 143; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */