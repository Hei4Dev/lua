function verificarAtirar()
	tecla = io.read()

	--[[if tecla == "F" then
		return true
	else
		return false
	end]]

	return tecla == "F"
end

municao = 1

function verificarMunicao()
	if municao >= 1 then
		return true
	else
		return false
	end
end

if  verificarAtirar() and verificarMunicao() then
	print("ATIRAR!!! BOOOOM!!")
	municao = municao - 1
end

print("Você ainda tem isso de munição: " .. municao)
