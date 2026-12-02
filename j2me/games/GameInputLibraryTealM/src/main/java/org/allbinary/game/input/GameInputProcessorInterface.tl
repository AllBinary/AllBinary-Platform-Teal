-- jpackage org.allbinary.game.input
-- jinterface GameInputProcessorInterface
-- jabstract GameInputProcessorInterface onInput_1
global GameInputProcessorInterface__sinit: integer = 0
function GameInputProcessorInterface__clinit(): integer
	if (GameInputProcessorInterface__sinit ~= 0) then
		return 0
	end
	GameInputProcessorInterface__sinit = 1
	return 0
end

