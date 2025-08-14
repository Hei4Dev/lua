local personagem = require("personagem")
local inimigo = {}

function inimigo.novo(nome, vida, ataque, defesa, inventario)
	local inimigo = personagem.novo(nome, vida, ataque, defesa, inventario)

	function inimigo:atacarAlvo()
		escolha = math.random(1, 2)

		if escolha == 1 then
			self:atacar(self.ataque)
		else
			print(self.nome .. " ficou parado observando...")
		end
	end

	return inimigo
end

return inimigo
