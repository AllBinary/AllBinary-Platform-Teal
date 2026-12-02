-- jpackage org.allbinary.game.input.event
-- jinterface UpGameKeyEventListenerInterface extends EventListenerInterface
-- jabstract UpGameKeyEventListenerInterface onUpGameKeyEvent_1
global UpGameKeyEventListenerInterface__sinit: integer = 0
function UpGameKeyEventListenerInterface__clinit(): integer
	if (UpGameKeyEventListenerInterface__sinit ~= 0) then
		return 0
	end
	UpGameKeyEventListenerInterface__sinit = 1
	return 0
end

