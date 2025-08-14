numeroSecreto = 7
tentativas = 0

print("Tente adivinhar o número:")
numero = tonumber(io.read())

while numero ~= numeroSecreto do
	tentativas = tentativas + 1

	numero = tonumber(io.read())
end

print("Parábens, você acertou! Tentativas: " .. tentativas)
