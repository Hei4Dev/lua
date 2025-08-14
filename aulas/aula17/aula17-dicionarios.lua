--[[
DICIONÁRIO: um array representado com
uma CHAVE e um VALOR para cada CHAVE!

Uma CHAVE só pode ter UM VALOR!
]]

items = {
	machado = 100,
	["espada"] = 450,
	escudo = 650,
	Elmo = 150,
	chave = 45
}

print(items["machado"])
print(items.espada)
print(items.Elmo)

items.armadura = 1000
print(items.armadura)

items.espada = 660

contagem = 0

for chave, valor in pairs(items) do
	print(chave .. ": " .. valor)
	contagem = contagem + 1
end

print(contagem)

cores = {
	moeda = "amarela",
	armadura = "prateada"
}

print("Qual a cor da moeda?")
print(cores.moeda)

posicoes = {
	arqueiro = {x = 10, y = 20},
	canhao = {120, 40}
}

print(posicoes["arqueiro"]["x"]) -- Ou posicoes.arqueiro.x

inimigos = {
	arqueiro = {
		posicao = {x = 10, y = 20},
		forca = 110,
		nome = "John Williams"
	},
	canhao = {120, 40}
}
