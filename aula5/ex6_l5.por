programa
{
	inclua biblioteca Matematica --> mat
	
	funcao real calculaDelta(real a, real b, real c){
		retorne mat.potencia(b, 2.0) - 4 * a * c
	}
	funcao inicio()
	{
		real a = 1.0
		real b = 2.0
		real c = 3.0

		real delta = calculaDelta(a, b, c)

		escreva(delta)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 272; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */