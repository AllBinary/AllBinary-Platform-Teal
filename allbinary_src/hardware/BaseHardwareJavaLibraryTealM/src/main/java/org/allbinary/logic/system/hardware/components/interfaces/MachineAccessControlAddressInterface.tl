-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jinterface MachineAccessControlAddressInterface
global MachineAccessControlAddressInterface__sinit: integer = 0
function MachineAccessControlAddressInterface__clinit(): integer
	if (MachineAccessControlAddressInterface__sinit ~= 0) then
		return 0
	end
	MachineAccessControlAddressInterface__sinit = 1
	return 0
end

