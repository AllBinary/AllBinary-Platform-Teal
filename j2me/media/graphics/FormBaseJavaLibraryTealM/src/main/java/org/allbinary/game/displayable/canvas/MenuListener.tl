-- jpackage org.allbinary.game.displayable.canvas
-- jinterface MenuListener extends GameKeyEventSourceInterface
-- jabstract MenuListener open_0
-- jabstract MenuListener close_0
global MenuListener__sinit: integer = 0
function MenuListener__clinit(): integer
	if (MenuListener__sinit ~= 0) then
		return 0
	end
	MenuListener__sinit = 1
	return 0
end

