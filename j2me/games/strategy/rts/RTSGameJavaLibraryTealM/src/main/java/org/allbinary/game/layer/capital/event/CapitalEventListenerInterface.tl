-- jpackage org.allbinary.game.layer.capital.event
-- jinterface CapitalEventListenerInterface extends EventListenerInterface
-- jabstract CapitalEventListenerInterface onCapitalChangeEvent_1
global CapitalEventListenerInterface__sinit: integer = 0
function CapitalEventListenerInterface__clinit(): integer
	if (CapitalEventListenerInterface__sinit ~= 0) then
		return 0
	end
	CapitalEventListenerInterface__sinit = 1
	return 0
end

