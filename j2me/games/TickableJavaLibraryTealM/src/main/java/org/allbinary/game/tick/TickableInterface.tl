-- jpackage org.allbinary.game.tick
-- jinterface TickableInterface extends NamedInterface
-- jabstract TickableInterface processTick_1
global TickableInterface__sinit: integer = 0
function TickableInterface__clinit(): integer
	if (TickableInterface__sinit ~= 0) then
		return 0
	end
	TickableInterface__sinit = 1
	return 0
end

