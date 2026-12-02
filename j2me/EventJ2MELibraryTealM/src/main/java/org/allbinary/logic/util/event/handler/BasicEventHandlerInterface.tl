-- jpackage org.allbinary.logic.util.event.handler
-- jinterface BasicEventHandlerInterface
-- jabstract BasicEventHandlerInterface addListenerInterface_1
-- jabstract BasicEventHandlerInterface addListeners_1
-- jabstract BasicEventHandlerInterface fireEvent_1
-- jabstract BasicEventHandlerInterface removeAllListeners_0
-- jabstract BasicEventHandlerInterface removeListener_1
global BasicEventHandlerInterface__sinit: integer = 0
function BasicEventHandlerInterface__clinit(): integer
	if (BasicEventHandlerInterface__sinit ~= 0) then
		return 0
	end
	BasicEventHandlerInterface__sinit = 1
	return 0
end

