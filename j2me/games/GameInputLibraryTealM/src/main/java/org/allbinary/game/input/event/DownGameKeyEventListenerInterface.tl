-- jpackage org.allbinary.game.input.event
-- jinterface DownGameKeyEventListenerInterface extends EventListenerInterface
-- jabstract DownGameKeyEventListenerInterface onDownGameKeyEvent_1
global DownGameKeyEventListenerInterface__sinit: integer = 0
function DownGameKeyEventListenerInterface__clinit(): integer
	if (DownGameKeyEventListenerInterface__sinit ~= 0) then
		return 0
	end
	DownGameKeyEventListenerInterface__sinit = 1
	return 0
end

