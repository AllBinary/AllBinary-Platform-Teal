-- jpackage org.allbinary.game.input
-- jinterface GameKeyEventSourceInterface
-- jabstract GameKeyEventSourceInterface getSourceId_0
global GameKeyEventSourceInterface__sinit: integer = 0
function GameKeyEventSourceInterface__clinit(): integer
	if (GameKeyEventSourceInterface__sinit ~= 0) then
		return 0
	end
	GameKeyEventSourceInterface__sinit = 1
	return 0
end

