-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jinterface EthernetInterface
global EthernetInterface__sinit: integer = 0
function EthernetInterface__clinit(): integer
	if (EthernetInterface__sinit ~= 0) then
		return 0
	end
	EthernetInterface__sinit = 1
	return 0
end

