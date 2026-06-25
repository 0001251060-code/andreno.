programa {
  funcao inicio() {
    cadeia senha_digitada
		logico acesso_autorizado
		
		escreva("--- PAINEL DE CONTROLE INDUSTRIAL ---\n")
		escreva("Digite a senha de acesso: ")
		leia(senha_digitada)
		
		
		acesso_autorizado = validar_acesso(senha_digitada)
		
		
		se (acesso_autorizado)
		{
			escreva("\n[ACESSO LIBERADO] Bem-vindo ao painel principal.\n")
		}
		senao
		{
			escreva("\n[ACESSO NEGADO] Senha incorreta. Alerta enviado à segurança.\n")
		}
	}

	
	funcao logico validar_acesso(cadeia senha)
	{
	
		se (senha == "SENAI4.0")
		{
			retorne verdadeiro
		}
		senao
		{
			retorne falso
  }
}
}