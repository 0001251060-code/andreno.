programa {
  funcao inicio() {
  real leitura_sensor_A = 12.8
		real leitura_sensor_B = 14.2
		real pico_pressao
		
	
		pico_pressao = obter_maior_pressao(leitura_sensor_A, leitura_sensor_B)
		
	
		escreva("--- MONITORAMENTO DE PRESSÃO DO DUTO ---\n")
		escreva("Leitura 1: ", leitura_sensor_A, " Bar\n")
		escreva("Leitura 2: ", leitura_sensor_B, " Bar\n")
		escreva("Pico Máximo Registrado: ", pico_pressao, " Bar\n")
		escreva("----------------------------------------\n")
	}

	
	funcao real obter_maior_pressao(real pressao1, real pressao2)
	{
	
		se (pressao1 > pressao2)
		{
			retorne pressao1
		}

		senao
		{
			retorne pressao2
		}
  }
}
