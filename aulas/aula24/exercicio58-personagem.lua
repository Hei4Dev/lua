local personagem = {}

function personagem.novo(nome, vida, ataque)
	local instancia = {
		nome = nome,
		vida = 100,
		ataque = ataque
	}

	function instancia:atacar(alvo)
		if self.vida > 0 then
			if alvo.vida > 0 then
				print(alvo.nome .. " está sendo atacado por " .. self.nome)

				if alvo.vida >= self.ataque then
					alvo.vida = alvo.vida - self.ataque
				else
					alvo.vida = 0
				end

				if alvo.vida == 0 then
					print(alvo.nome .. " morreu!")
				end
			else
				print(alvo.nome .. " já está morto!")
			end
		else
			print(self.nome .. " já está morto!")
		end
	end

	function instancia:status()
		print("Nome: " .. self.nome)
		print("Vida: " .. self.vida)
	end

	return instancia
end

return personagem
