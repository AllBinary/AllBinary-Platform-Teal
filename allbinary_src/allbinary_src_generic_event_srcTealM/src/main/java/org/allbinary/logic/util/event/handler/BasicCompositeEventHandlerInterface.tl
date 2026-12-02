-- jpackage org.allbinary.logic.util.event.handler
-- jinterface BasicCompositeEventHandlerInterface
-- jabstract BasicCompositeEventHandlerInterface getEventHandler_0
-- jabstract BasicCompositeEventHandlerInterface setEventHandler_1
global BasicCompositeEventHandlerInterface__sinit: integer = 0
function BasicCompositeEventHandlerInterface__clinit(): integer
	if (BasicCompositeEventHandlerInterface__sinit ~= 0) then
		return 0
	end
	BasicCompositeEventHandlerInterface__sinit = 1
	return 0
end

