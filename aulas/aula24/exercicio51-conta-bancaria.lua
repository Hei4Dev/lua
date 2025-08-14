local contaBancaria = {}

function contaBancaria.novo(numeroConta, saldo)
	local instancia = {
		numeroConta = numeroConta,
		saldo = saldo
	}

	function instancia:depositar(valor)
		self.saldo = self.saldo + valor
	end

	function instancia:sacar(valor)
		self.saldo = self.saldo - valor
	end

	function instancia:verSaldo()
		print(self.saldo)
	end

	return instancia
end

return contaBancaria
