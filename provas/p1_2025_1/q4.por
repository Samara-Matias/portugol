programa
{
	inclua biblioteca Matematica --> mat

	funcao real calculaVolumeCilindro( real r, real h ){
		retorne ( mat.PI * mat.potencia(r, 2.0) * h )
	}

	funcao real calculaVolumeCilindroVazado(real r, real R, real h){
		retorne calculaVolumeCilindro(R, h) - calculaVolumeCilindro(r, h) 
	}
	
	funcao inicio()
	{
		real r, R, h

		escreva("Digite o valor de 'r': ")
		leia(r)

		escreva("Digite o valor de 'R': ")
		leia(R)

		escreva("Digite o valor de 'h': ")
		leia(h)

		limpa()
		
		escreva("Volume do cilindro vazado: ", calculaVolumeCilindroVazado(r, R, h))
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 572; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */