local contaBancaria = {}

function contaBancaria.novo(titular, saldo)
	local instancia = {
		titular = titular,
		saldo = saldo
	}

	function instancia:depositar(valor)
		self.saldo = self.saldo + valor
	end

	function instancia:sacar(valor)
		if self.saldo >= valor then
			self.saldo = self.saldo - valor
		else
			print("Saldo insuficiente!")
		end
	end

	return instancia
end

return contaBancaria
