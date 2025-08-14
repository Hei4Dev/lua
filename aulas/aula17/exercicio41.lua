frutas = {
	["Maça"] = 2.5,
	["Banana"] = 3,
	["Pera"] = 3.5
}

print("Digite o nome de uma fruta:")
fruta = io.read()

print(frutas[fruta] or "Fruta não encontrada")
