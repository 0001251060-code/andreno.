programa {
  funcao inicio() {
    disparar_alarme(3)
	}


	funcao disparar_alarme(inteiro nivel_risco)
	{
		escreva("--- SISTEMA DE SEGURANÇA NR-12 ---\n")
		
		escolha (nivel_risco)
		{
			caso 1:
				escreva("PROTOCOLO: Aviso Visual\n")
				pare
			
			caso 2:
				escreva("PROTOCOLO: Aviso Visual + Sonoro\n")
				pare
			
			caso 3:
				escreva("ALERTA MÁXIMO: EVACUAR IMEDIATAMENTE\n")
				pare
				
			caso contrario:
				escreva("ERRO: Nível de risco inválido informado.\n")
				pare
		}
	}
}
