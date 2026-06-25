programa {
  funcao inicio() {
    real tempo_producao = 6.5  
		real tempo_turno = 8.0     
		real indicador_oee
		
	
		indicador_oee = calcular_oee(tempo_producao, tempo_turno)
	
		escreva("--- INDICADORES DE PERFORMANCE (OEE) ---\n")
		escreva("Tempo em Produção: ", tempo_producao, " h\n")
		escreva("Tempo Total Disponível: ", tempo_turno, " h\n")
		escreva("Disponibilidade da Máquina: ", indicador_oee, "%\n")
		escreva("----------------------------------------\n")
	}

	
	funcao real calcular_oee(real tempo_produzindo, real tempo_disponivel)
	{
		real porcentagem_disponibilidade
		
	
		se (tempo_disponivel <= 0.0)
		{
			retorne 0.0
		}
		senao
		{
		
			porcentagem_disponibilidade = (tempo_produzindo / tempo_disponivel) * 100.0
			
		
			retorne porcentagem_disponibilidade
  }
}
}