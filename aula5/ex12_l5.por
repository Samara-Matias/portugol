programa
{
	inclua biblioteca Matematica --> mat
	funcao real calculaVolumeCaixa(real a, real b, real c){
		retorne a * b * c
	}

	funcao real calculaVolumeCilindro(real raio, real altura){
		retorne mat.PI * altura * raio
	}
	
	funcao inicio()
	{
		real a, b, c, raio, altura

		a = 1.0
		b = 1.0
		c = 1.0

		raio = 1.0
		altura = 1.0

		real areaCaixaFurada = calculaVolumeCaixa(a, b, c) - calculaVolumeCilindro(raio, altura)

		escreva(areaCaixaFurada)
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 467; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */