local livro = {}

function livro.novo(titulo, autor, paginas)
	local instancia = {
		titulo = titulo,
		autor = autor,
		paginas = paginas
	}

	function instancia:descricao()
		print("O livro " .. "'" .. self.titulo .. "'" .. " de " .. self.autor .. " possui " .. paginas .. " páginas.")
	end

	return instancia
end

return livro
