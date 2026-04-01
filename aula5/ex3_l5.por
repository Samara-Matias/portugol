programa
{
	funcao inteiro calculaTempoDecorrido(inteiro horas, inteiro minutos){
		 retorne horas * 60 + minutos
	}
	funcao inicio()
	{
		inteiro horas, minutos, tempoTotal

		escreva("Digite a hora: ")
		leia(horas)

		escreva("\nDigite os minutos: ")
		leia(minutos)

		tempoTotal = calculaTempoDecorrido(horas, minutos)

		escreva(tempoTotal)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 349; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */