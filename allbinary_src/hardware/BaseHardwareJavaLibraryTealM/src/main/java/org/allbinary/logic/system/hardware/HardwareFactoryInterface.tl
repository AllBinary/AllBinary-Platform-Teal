-- jpackage org.allbinary.logic.system.hardware
-- jinterface HardwareFactoryInterface
global HardwareFactoryInterface__sinit: integer = 0
function HardwareFactoryInterface__clinit(): integer
	if (HardwareFactoryInterface__sinit ~= 0) then
		return 0
	end
	HardwareFactoryInterface__sinit = 1
	return 0
end

