programa {
  funcao inicio() {
    inteiro potencia_watts = 3500 
		real horas = 8.5              
		real consumo_final
		

		consumo_final = calcular_consumo_maquina(potencia_watts, horas)
		

		escreva("--- RELATÓRIO DE AUDITORIA ENERGÉTICA ---\n")
		escreva("Potência da Máquina: ", potencia_watts, " W\n")
		escreva("Tempo de Operação: ", horas, " horas\n")
		escreva("Consumo Consolidado: ", consumo_final, " kWh\n")
		escreva("-----------------------------------------\n")
	}

	
	funcao real calcular_consumo_maquina(inteiro potencia, real horas_ativas)
	{
		real kwh
		
		
		kwh = (potencia * horas_ativas) / 1000.0
		
		
		retorne kwh
  }
}
