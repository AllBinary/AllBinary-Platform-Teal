-- jpackage org.allbinary.game.displayable.canvas
-- jinterface DemoPaintableInterface
-- jabstract DemoPaintableInterface showGamePaintable_0
global DemoPaintableInterface__sinit: integer = 0
function DemoPaintableInterface__clinit(): integer
	if (DemoPaintableInterface__sinit ~= 0) then
		return 0
	end
	DemoPaintableInterface__sinit = 1
	return 0
end

