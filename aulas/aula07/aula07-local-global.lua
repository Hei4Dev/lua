-- Criamos a variável GLOBAL nome
-- Ela existirá durante toda a execução desse programa.
-- Variáveis GLOBAIS podem ser acessadas de qualquer lugar nesse programa.
nome = "Cria Jogo"
print(nome)

-- Se o parâmetro tiver o mesmo nome da variável GLOBAL, podem dar conflito.
function qualONome(parametro1)
	print(parametro1 .. " + nome GLOBAL: " .. nome)
	print(nome)

	-- Aqui, a variável LOCAL nome (dos parâmetros da função)
	-- é destruída/apagada da memória
end

qualONome("Alfred")
print(nome)
qualONome("Baudisch")
print(nome)

sobrenome = "Baudisch"

function qualONome(nome)
	print(nome .. " + nome GLOBAL: " .. _G.nome)
	print("Sobrenome: " .. _G.sobrenome)

	-- Aqui, a variável LOCAL nome (dos parâmetros da função)
	-- é destruída/apagada da memória
end

qualONome("Alfred")
print(nome)
qualONome("Baudisch")
print(nome)
