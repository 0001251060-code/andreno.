programa {
  funcao inicio() {
    real salario_bruto_teste = 2850.00
		real valor_desconto
		
	
		valor_desconto = calcular_inss_operario(salario_bruto_teste)
		
	
		escreva("--- DEMONSTRATIVO DE FOLHA DE PAGAMENTO ---\n")
		escreva("Salário Bruto: R$ ", salario_bruto_teste, "\n")
		escreva("Desconto INSS (11%): R$ ", valor_desconto, "\n")
		escreva("Salário Líquido Estimado: R$ ", (salario_bruto_teste - valor_desconto), "\n")
		escreva("-------------------------------------------\n")
	}


	funcao real calcular_inss_operario(real salario_bruto)
	{
		real desconto
		
	
		desconto = salario_bruto * 0.11
		
		
		retorne desconto
  }
}
