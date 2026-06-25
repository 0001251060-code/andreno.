programa {
  funcao inicio() {
    real temperatura_celsius = 180.0
		real temperatura_fahrenheit
		

		temperatura_fahrenheit = celsius_para_fahrenheit(temperatura_celsius)
		
		
		escreva("--- PARAMETRIZAÇÃO DE TEMPERATURA ---\n")
		escreva("Sensor Nacional: ", temperatura_celsius, " °C\n")
		escreva("Painel do Forno Importado: ", temperatura_fahrenheit, " °F\n")
		escreva("-------------------------------------\n")
	}

	funcao real celsius_para_fahrenheit(real celsius)
	{
		real fahrenheit
		
		
		fahrenheit = (celsius * 1.8) + 32.0
		
	
		retorne fahrenheit

  }
}
