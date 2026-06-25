programa {
  funcao inicio() {
    inteiro tempo_inicial

		
		escreva("Digite o tempo inicial para a contagem (em segundos): ")
		leia(tempo_inicial)
		
	

		contagem_seguranca(tempo_inicial)
	}

	funcao contagem_seguranca(inteiro tempo)
	{
		
		se (tempo < 0) 
		{
			escreva("Erro: O tempo inicial deve ser maior ou igual a zero.\n")
		}
		senao 
		{
			escreva("--- INÍCIO DA CONTAGEM DE SEGURANÇA ---\n")
			escreva("Atenção! A prensa irá fechar em breve.\n\n")
			
			
			para (inteiro segundo = tempo; segundo >= 0; segundo--)
			{
				escreva("Prensa fechando em: ", segundo, "s...\n")
				
				
				u.aguarde(1000) 
			}
			
			escreva("\n--- ATENÇÃO: PRENSA EM MOVIMENTO! ---\n")
		}
  }
}
