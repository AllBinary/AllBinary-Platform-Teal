-- jpackage org.allbinary.input.event
-- jinterface VirtualKeyboardEventListenerInterface extends EventListenerInterface
-- jabstract VirtualKeyboardEventListenerInterface onVirtualKeyboardEvent_1
global VirtualKeyboardEventListenerInterface__sinit: integer = 0
function VirtualKeyboardEventListenerInterface__clinit(): integer
	if (VirtualKeyboardEventListenerInterface__sinit ~= 0) then
		return 0
	end
	VirtualKeyboardEventListenerInterface__sinit = 1
	return 0
end

