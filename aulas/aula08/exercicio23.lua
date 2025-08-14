function celsiusParaFarenheit(celsius)
	farenheit = celsius * 9 / 5 + 32

	return celsius, farenheit
end

celsius, farenheit = celsiusParaFarenheit(30)

print(celsius .. "°C = " .. farenheit .. "°F")
