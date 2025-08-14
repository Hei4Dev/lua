print("Digite sua idade:")
idade = tonumber(io.read())

print("Você tem carteira de motorista?")
resposta = io.read()

if idade < 18 or not (resposta == "sim") then
	print("Você não pode dirigir")
else
	print("Você pode dirigir")
end
