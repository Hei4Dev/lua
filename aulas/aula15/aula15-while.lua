-- while = ENQUANTO

indice = 1

print("Acima do Loop!")

while indice <= 10 do
	print(indice)
	indice = indice + 1
end

print("Fora do Loop!")

function verificarTiro()
	if io.read() == "F" then
		return true
	else
		return false
	end
end

print("Digite F para atirar:")

while io.read() == "F" do
	print("ATIRAR!")
end

indice = 1
indice2 = 1

while indice <= 10 do
	while indice2 <= 4 do
		print(".")
		indice2 = indice2 + 1
	end

	print(indice)
	indice = indice + 1
	indice2 = 1
end
