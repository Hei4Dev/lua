local dicionario = {
	casa = "house",
	gato = "cat",
	cachorro = "dog"
}

function dicionario.traduzir(palavra)
	return dicionario[palavra] or "Tradução não encontrada"
end

return dicionario
