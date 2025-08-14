local contador = {
	valor = 0
}

function contador.incrementar()
	contador.valor = contador.valor + 1
end

function contador.decrementar()
	contador.valor = contador.valor - 1
end

function contador.obter()
	return contador.valor
end

return contador
