-- jpackage org.allbinary.game.tracking
-- jinterface TrackingEventListenerInterface extends EventListenerInterface
-- jabstract TrackingEventListenerInterface onMovement_1
global TrackingEventListenerInterface__sinit: integer = 0
function TrackingEventListenerInterface__clinit(): integer
	if (TrackingEventListenerInterface__sinit ~= 0) then
		return 0
	end
	TrackingEventListenerInterface__sinit = 1
	return 0
end

