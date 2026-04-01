programa
{
	funcao real calculaFahrenheitParaCelcius(real f){
		retorne (f - 32) * 5/9
	}
	funcao inicio()
	{	
		real f, celcius
		escreva("Digite a temperatura em Fahrenheit: ")
		leia(f)

		celcius = calculaFahrenheitParaCelcius(f)
		escreva(celcius)
	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 86; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */