programa
{
	funcao logico verificarBolsaIC(real cra, inteiro creditos, logico advertencia, logico jaParticipou, real ic, logico pendencia){
		retorne ( ( ( cra >= 7.0 e creditos >= 12 e advertencia  ) ou ( ic >= 8.5 e jaParticipou ) ) e pendencia )
	}
	funcao inicio()
	{
		real cra, ic
		logico advertencia, jaParticipou, pendencia
		inteiro creditos = 12

		cra = 6.0
		ic = 8.5
		advertencia = verdadeiro
		jaParticipou = verdadeiro
		pendencia = verdadeiro
		
		escreva( verificarBolsaIC( cra, creditos, advertencia, jaParticipou, ic, pendencia ) )
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 380; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */