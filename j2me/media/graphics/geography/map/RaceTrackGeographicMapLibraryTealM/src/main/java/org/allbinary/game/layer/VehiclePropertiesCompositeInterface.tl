-- jpackage org.allbinary.game.layer
-- jinterface VehiclePropertiesCompositeInterface
-- jabstract VehiclePropertiesCompositeInterface getVehicleProperties_0
global VehiclePropertiesCompositeInterface__sinit: integer = 0
function VehiclePropertiesCompositeInterface__clinit(): integer
	if (VehiclePropertiesCompositeInterface__sinit ~= 0) then
		return 0
	end
	VehiclePropertiesCompositeInterface__sinit = 1
	return 0
end

