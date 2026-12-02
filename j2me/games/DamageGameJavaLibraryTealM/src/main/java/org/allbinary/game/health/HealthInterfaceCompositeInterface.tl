-- jpackage org.allbinary.game.health
-- jinterface HealthInterfaceCompositeInterface
-- jabstract HealthInterfaceCompositeInterface getHealthInterface_0
global HealthInterfaceCompositeInterface__sinit: integer = 0
function HealthInterfaceCompositeInterface__clinit(): integer
	if (HealthInterfaceCompositeInterface__sinit ~= 0) then
		return 0
	end
	HealthInterfaceCompositeInterface__sinit = 1
	return 0
end

