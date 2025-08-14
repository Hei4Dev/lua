local map = require("aula19-map")

for key, value in pairs (map.load("level1.txt")) do
	print("Line: " .. map.wall(value))
end
