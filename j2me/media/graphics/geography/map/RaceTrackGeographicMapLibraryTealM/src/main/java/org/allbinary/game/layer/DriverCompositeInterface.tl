-- jpackage org.allbinary.game.layer
-- jinterface DriverCompositeInterface
-- jabstract DriverCompositeInterface getDriver_0
global DriverCompositeInterface__sinit: integer = 0
function DriverCompositeInterface__clinit(): integer
	if (DriverCompositeInterface__sinit ~= 0) then
		return 0
	end
	DriverCompositeInterface__sinit = 1
	return 0
end

