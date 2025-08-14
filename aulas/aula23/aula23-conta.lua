local conta = {}

function conta.novo(deposito_inicial)
	local instancia = {
		saldo = deposito_inicial
	}

	function instancia:depositar(self, valor)
		self.saldo = self.saldo + valor
	end

	return instancia
end

return conta
