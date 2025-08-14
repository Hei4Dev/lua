pontuacao = {
	Jogador1 = 50,
	Jogador2 = 100,
	Jogador3 = 75
}

for jogador, pontos in pairs(pontuacao) do
	print(jogador .. " fez " .. pontos .. " pontos")
end
