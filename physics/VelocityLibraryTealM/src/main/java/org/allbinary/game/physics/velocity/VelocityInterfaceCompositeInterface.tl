-- jpackage org.allbinary.game.physics.velocity
-- jinterface VelocityInterfaceCompositeInterface
-- jabstract VelocityInterfaceCompositeInterface getVelocityProperties_0
global VelocityInterfaceCompositeInterface__sinit: integer = 0
function VelocityInterfaceCompositeInterface__clinit(): integer
	if (VelocityInterfaceCompositeInterface__sinit ~= 0) then
		return 0
	end
	VelocityInterfaceCompositeInterface__sinit = 1
	return 0
end

