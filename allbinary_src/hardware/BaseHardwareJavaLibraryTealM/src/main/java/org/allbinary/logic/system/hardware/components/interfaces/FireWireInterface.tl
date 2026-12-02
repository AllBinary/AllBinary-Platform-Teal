-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jinterface FireWireInterface
global FireWireInterface__sinit: integer = 0
function FireWireInterface__clinit(): integer
	if (FireWireInterface__sinit ~= 0) then
		return 0
	end
	FireWireInterface__sinit = 1
	return 0
end

