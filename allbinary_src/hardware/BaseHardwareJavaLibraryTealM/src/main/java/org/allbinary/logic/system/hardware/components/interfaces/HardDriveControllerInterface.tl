-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jinterface HardDriveControllerInterface
global HardDriveControllerInterface__sinit: integer = 0
function HardDriveControllerInterface__clinit(): integer
	if (HardDriveControllerInterface__sinit ~= 0) then
		return 0
	end
	HardDriveControllerInterface__sinit = 1
	return 0
end

