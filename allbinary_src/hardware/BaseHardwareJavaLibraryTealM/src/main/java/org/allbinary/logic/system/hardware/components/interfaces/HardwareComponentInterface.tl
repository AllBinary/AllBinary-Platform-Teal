-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jinterface HardwareComponentInterface
-- jabstract HardwareComponentInterface compareTo_1
-- jabstract HardwareComponentInterface toString_0
global HardwareComponentInterface__sinit: integer = 0
function HardwareComponentInterface__clinit(): integer
	if (HardwareComponentInterface__sinit ~= 0) then
		return 0
	end
	HardwareComponentInterface__sinit = 1
	return 0
end

