valor1 = io.read()
valor2 = io.read()

-- Caso/se Valor1 MAIOR Valor2
if valor1 > valor2 then
	print("Valor1 > Valor2")

-- Se não for valor1 > valor2, então vamos verificar essa condição
-- Se valor1 < valor2
elseif valor1 < valor2 then
	print("Valor1 < Valor2")

-- Caso valor1 não seja nem maior e nem menor que valor 2, sobrou
-- apenas a condição final "caso contrário"
-- Em resumo, CASO TODAS AS CONDIÇÕES FALHAREM
-- CAIREMOS PARA ESSE BLOCO DE CÓDIGO!
else
	print("Valor1 == Valor2")
end

--[[
SE (if) ALGUMA COISA ENTAO (then)
	FAÇA TUDO ISSO AQUI DENTRO
CASO CONTRARIO (else)
	FAÇO ESSA OUTRA COISA
FIM (end)
]]
