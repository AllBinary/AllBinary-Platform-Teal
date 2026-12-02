-- jpackage org.allbinary.game.input.event
-- jinterface UpKeyEventListenerInterface extends EventListenerInterface
-- jabstract UpKeyEventListenerInterface onUpKeyEvent_1
global UpKeyEventListenerInterface__sinit: integer = 0
function UpKeyEventListenerInterface__clinit(): integer
	if (UpKeyEventListenerInterface__sinit ~= 0) then
		return 0
	end
	UpKeyEventListenerInterface__sinit = 1
	return 0
end

