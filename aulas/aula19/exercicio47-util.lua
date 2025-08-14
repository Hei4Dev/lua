local util = {}

function util.eh_par(numero)
	return numero % 2 == 0
end

function util.contar_caracteres(texto)
	return #texto
end

return util
