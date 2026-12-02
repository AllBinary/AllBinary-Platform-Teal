-- jpackage org.allbinary.logic.util.event
-- jinterface BasicEventListenerInterface extends EventListenerInterface
global BasicEventListenerInterface__sinit: integer = 0
function BasicEventListenerInterface__clinit(): integer
	if (BasicEventListenerInterface__sinit ~= 0) then
		return 0
	end
	BasicEventListenerInterface__sinit = 1
	return 0
end

