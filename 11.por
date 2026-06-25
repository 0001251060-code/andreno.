programa {
  funcao inicio() {
    real leitura_laser = 1.525
		real resultado_robo
		
		resultado_robo = metros_para_milimetros(leitura_laser)
	
		escreva("Leitura do Sensor: ", leitura_laser, " m\n")
		escreva("Comando para o Braço Robótico: ", resultado_robo, " mm\n")
	}

	funcao real metros_para_milimetros(real metros)
	{
		real milimetros
		
	
		milimetros = metros * 1000.0
		
	
		retorne milimetros

  }
}
