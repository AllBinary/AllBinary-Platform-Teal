-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jinterface UsbInterface
global UsbInterface__sinit: integer = 0
function UsbInterface__clinit(): integer
	if (UsbInterface__sinit ~= 0) then
		return 0
	end
	UsbInterface__sinit = 1
	return 0
end

