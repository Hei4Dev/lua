local personagem = require("personagem")
local inimigo = require("inimigo")
local item = require("item")

jogoAtivo = true

vidaAleatoria = math.random(1, 100)
ataqueAleatorio = 200
defesaAleatoria = 5

item1 = item.novo("Poção mágica", "cura", 10)
item2 = item.novo("Buff mágico", "buffAtaque", 20)
personagem1 = personagem.novo("Douglas", 100, 20, 25, {item1, item2})
inimigo1 = inimigo.novo("Adalberto", vidaAleatoria, ataqueAleatorio, defesaAleatoria, {item1, item2})

while jogoAtivo do
	print("Status do Jogador:")
	personagem1:mostrarStatus()
	print("\nStatus do Inimigo:")
	inimigo1:mostrarStatus()

	print("\n O que deseja fazer?")
	print("1 - Atacar")
	print("2 - Usar item")
	print("3 - Fugir")
	escolha = io.read()

	if escolha == "1" then
		personagem1:atacar(inimigo1)
	elseif escolha == "2" then
		print("Escolha qual item você deseja usar:")
		for posicao, item in pairs(personagem1.inventario) do
			print(posicao .. " - " .. item.nome)
		end

		item = tonumber(io.read())
		itemEscolhido = personagem1.inventario[item]
		print(itemEscolhido)

		itemEscolhido:usar(personagem1)
	elseif escolha == "3" then
		print(personagem1.nome .. " decidiu fugir!")
		jogoAtivo = false
	end

	inimigo1:atacar(personagem1)

	if personagem1.vida == 0 then
		print("Você foi derrotado... volte mais forte, guerreiro!")
		jogoAtivo = false
	elseif inimigo1.vida == 0 then
		print("Você venceu! Que ótimo guerreiro!")
		jogoAtivo = false
	end
end
