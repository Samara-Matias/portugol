programa
{
	funcao real calculaPrecoLigacao(inteiro minutos, real custoTempo){
		retorne minutos * custoTempo
	}
	funcao inicio()
	{
		inteiro minutos
		real custoTempo

		escreva("Digite o tempo de duração da ligação: ")
		leia(minutos)

		escreva("\nDigite o custo por minuto da ligação: ")
		leia(custoTempo)

		real precoLig = calculaPrecoLigacao(minutos, custoTempo)

		limpa()
		escreva(precoLig)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 407; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */