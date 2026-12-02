-- jpackage org.allbinary.game.health
-- jinterface HealthListenerInterface
-- jabstract HealthListenerInterface onHealthChange_0
global HealthListenerInterface__sinit: integer = 0
function HealthListenerInterface__clinit(): integer
	if (HealthListenerInterface__sinit ~= 0) then
		return 0
	end
	HealthListenerInterface__sinit = 1
	return 0
end

