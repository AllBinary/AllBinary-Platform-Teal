-- jpackage org.allbinary.game.input.event
-- jinterface RawKeyEventListener
-- jabstract RawKeyEventListener onEventRaw_3
global RawKeyEventListener__sinit: integer = 0
function RawKeyEventListener__clinit(): integer
	if (RawKeyEventListener__sinit ~= 0) then
		return 0
	end
	RawKeyEventListener__sinit = 1
	return 0
end

