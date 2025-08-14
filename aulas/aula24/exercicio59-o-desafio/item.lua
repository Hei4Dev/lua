local item = {}

function item.novo(nome, tipo, valor)
	local instancia = {
		nome = nome,
		tipo = tipo,
		valor = valor
	}

	function instancia:usar(alvo)
		print(alvo.nome .. " usou " .. self.nome)

		if self.tipo == "cura" then
			alvo.vida = alvo.vida + self.valor
		elseif self.tipo == "buffAtaque" then
			alvo.ataque = alvo.ataque + self.valor
		elseif self.tipo == "buffDefesa" then
			alvo.defesa = alvo.defesa + self.valor
		end
	end

	return instancia
end

return item
