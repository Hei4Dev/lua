--[[
local estaImpulsionado = false

function colidirMola()
	if not estaImpulsionado then
		print("IMPULSIONAR O USUÁRIO")
		estaImpulsionado = true
	end
end

-- Executa 60x por segundo
while true do
	-- Detectou que o usuário está na mola, chama a mola
	if colidiu() and aUltimaColisao > 10 then
		colidirMola()
	else
		-- Detectou que o usuário não está mais namola
		estaImpulsionado = false
	end


	task.wait()
end
]]
