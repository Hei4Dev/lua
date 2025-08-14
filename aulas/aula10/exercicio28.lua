print("Digite o usuário:")
usuario = io.read()
print("Digite a senha:")
senha = tonumber(io.read())

if usuario == "admin" and senha == 1234 then
	print("Login efetuado com sucesso")
else
	print("Usuário ou senha incorretos")
end
