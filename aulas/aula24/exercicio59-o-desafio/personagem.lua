local item = require("item")
local personagem = {}

function personagem.novo(nome, vida, ataque, defesa, inventario)
	local instancia = {
		nome = nome,
		vida = vida,
		ataque = ataque,
		defesa = defesa,
		inventario = inventario
	}

	function instancia:obterItem(item)
		table.insert(self.inventario, item)
	end

	function instancia:atacar(alvo)
		print(self.nome .. " está tentando atacar " .. alvo.nome)

		if alvo.vida > 0 then
			if self.vida > 0 then
				dano = self.ataque - alvo.defesa

				if dano > 0 then
					alvo:receberDano(dano)
				end
			else
				print(self.nome .. " já está morto!")
			end
		else
			print(alvo.nome .. " já está morto!")
		end
	end

	function instancia:receberDano(valor)
		print(self.nome .. " receberá dano de " .. valor)

		self.vida = self.vida - valor

		if self.vida < 0 then
			self.vida = 0
		end

		print(self.nome .. " agora está com " .. self.vida .. " de vida")
	end

	function instancia:mostrarStatus()
		print("Nome: " .. self.nome)
		print("Vida: " .. self.vida)
		print("Ataque: " .. self.ataque)
		print("Defesa: " .. self.defesa)
		print("Inventário: ")

		for _, item in ipairs(self.inventario) do
			print(item.nome)
		end
	end

	return instancia
end

return personagem
