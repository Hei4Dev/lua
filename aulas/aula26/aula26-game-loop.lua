--[[
local jogoRodando = true
local tempoAnterior = tempoAtual() -- 120000912

while jogoRodando do
	local tempoAtual = tempoAtual()
	local tempoQuePassou = tempoAtual - tempoAnterior

	-- Teclado, Mouse, Controle
	processaEventos()

	-- Física, sons, AI, etc
	atualizaJogo()

	-- Gráficos
	renderiza()

	tempoAnterior = tempoAtual()
	task.wait(0.001)
end

print("Jogo acabou!")
]]
