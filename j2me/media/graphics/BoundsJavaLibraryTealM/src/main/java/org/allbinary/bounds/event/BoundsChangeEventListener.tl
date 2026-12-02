-- jpackage org.allbinary.bounds.event
-- jinterface BoundsChangeEventListener extends EventListenerInterface
-- jabstract BoundsChangeEventListener onBoundsChangeEvent_1
global BoundsChangeEventListener__sinit: integer = 0
function BoundsChangeEventListener__clinit(): integer
	if (BoundsChangeEventListener__sinit ~= 0) then
		return 0
	end
	BoundsChangeEventListener__sinit = 1
	return 0
end

