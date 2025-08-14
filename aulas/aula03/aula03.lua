-- Boolean só pode assumir dois possíveis valores:
-- VERDADEIRO OU FALSO
-- true
-- false

estaAtivo = false

print(estaAtivo)

-- == é o sinal de comparação de igualdade
-- == compara se alguma coisa é igual a outra!
print(estaAtivo == false)

estaInativo = true
print("Valor de estaInativo: " .. tostring(estaInativo))
print("Está inativo? " .. tostring(estaInativo == true))

--[[
Os operadores:
>
<
>=
<=
==

RETORNAM UM VALOR BOOLEAN:
SEMPRE true OU false
]]

--[[tostring vem do inglês TO STRING, ou seja, PARA STRING

Converte o valor boolean true para texto "true":
tostring(true) ==> "true"

Converte o número 123 para o texto "123":
tostring(123) ==> "123"
]]
