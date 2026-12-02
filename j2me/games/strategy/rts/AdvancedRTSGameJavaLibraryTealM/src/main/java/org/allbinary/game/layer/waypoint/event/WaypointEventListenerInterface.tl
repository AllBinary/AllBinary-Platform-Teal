-- jpackage org.allbinary.game.layer.waypoint.event
-- jinterface WaypointEventListenerInterface extends EventListenerInterface
-- jabstract WaypointEventListenerInterface onWaypointEvent_1
global WaypointEventListenerInterface__sinit: integer = 0
function WaypointEventListenerInterface__clinit(): integer
	if (WaypointEventListenerInterface__sinit ~= 0) then
		return 0
	end
	WaypointEventListenerInterface__sinit = 1
	return 0
end

