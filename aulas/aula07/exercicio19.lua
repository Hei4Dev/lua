contadorGlobal = 0

function incrementar()
	contadorLocal = 0

	contadorLocal = contadorLocal + 1
	contadorGlobal = contadorGlobal + 1

	print("Local: " .. contadorLocal .. " Global: " .. contadorGlobal)
end

incrementar()
incrementar()
incrementar()

print("Valor final contador GLOBAL = " .. contadorGlobal)
