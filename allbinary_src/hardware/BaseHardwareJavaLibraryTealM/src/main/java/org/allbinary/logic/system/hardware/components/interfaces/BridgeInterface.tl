-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jinterface BridgeInterface
global BridgeInterface__sinit: integer = 0
function BridgeInterface__clinit(): integer
	if (BridgeInterface__sinit ~= 0) then
		return 0
	end
	BridgeInterface__sinit = 1
	return 0
end

