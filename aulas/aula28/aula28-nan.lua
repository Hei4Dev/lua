-- NaN - Not a Number

local function isNaN(valor) return valor ~= valor end
print(isNaN(0 / 0))

-- -1.#IND
print(1 == 1)
print("olá" == "olá")
print(0 / 0 == 0 / 0)
print(math.sqrt(-1) == math.sqrt(-1))

--[[
local novaCoordenada = calcularCoordenadas(coordenada1, coordenada2)

if not isNaN(novaCoordenada) then
	personagem.coordenada = novaCoordenada
end
]]
