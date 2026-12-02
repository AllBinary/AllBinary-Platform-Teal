-- jpackage org.allbinary.graphics.displayable.event
-- jinterface DisplayChangeEventListener extends EventListenerInterface
-- jabstract DisplayChangeEventListener onDisplayChangeEvent_1
global DisplayChangeEventListener__sinit: integer = 0
function DisplayChangeEventListener__clinit(): integer
	if (DisplayChangeEventListener__sinit ~= 0) then
		return 0
	end
	DisplayChangeEventListener__sinit = 1
	return 0
end

