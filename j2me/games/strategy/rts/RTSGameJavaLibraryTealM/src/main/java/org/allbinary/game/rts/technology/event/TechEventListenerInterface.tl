-- jpackage org.allbinary.game.rts.technology.event
-- jinterface TechEventListenerInterface extends EventListenerInterface
-- jabstract TechEventListenerInterface onTechEvent_1
global TechEventListenerInterface__sinit: integer = 0
function TechEventListenerInterface__clinit(): integer
	if (TechEventListenerInterface__sinit ~= 0) then
		return 0
	end
	TechEventListenerInterface__sinit = 1
	return 0
end

