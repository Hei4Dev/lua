linha1 = "Primeira linha do texto"
linha2 = "Segunda linha do texto"

print(linha1)
print(linha2)
-- Errado, para juntar dois textos usa-se ..
-- print(linha1 + linha2)
-- Certo
print(linha1 .. linha2)

parte1 = "Parte 1"
parte2 = "Parte 2"
-- Pode separar também
print(parte1 .. " - " .. parte2)

titulo = "Você me deve: "
valor = 450
print(titulo .. "R$" .. valor)

--[[
Somar números: 4 + 5
Juntar (Concatenar 2 textos): "text" .. "texto"
Concatenar número com texto: 4 .. "text"
Concatenar texto com número: "text" .. 4
]]

-- STRING = Cadeia de caractéres = Texto ==> "Cria Jogo"
