local carro = {}

function carro.novo(modelo, velocidade, ligado)
	local instancia = {
		modelo = modelo,
		velocidade = 0,
		ligado = false
	}

	function instancia:ligar()
		self.ligado = true
	end

	function instancia:acelerar(valor)
		if self.ligado then
			self.velocidade = self.velocidade + valor
		end
	end

	function instancia:frear(valor)
		if self.velocidade >= valor then
			self.velocidade = self.velocidade - valor
		else
			self.velocidade = 0
		end
	end

	function instancia:mostrarEstado()
		print("Modelo: " .. self.modelo)
		print("Velocidade: " .. self.velocidade)
		print("LIgado: " .. tostring(self.ligado))
	end

	return instancia
end

return carro
