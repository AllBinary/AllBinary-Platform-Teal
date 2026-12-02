-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jinterface MediaInterface
global MediaInterface__sinit: integer = 0
function MediaInterface__clinit(): integer
	if (MediaInterface__sinit ~= 0) then
		return 0
	end
	MediaInterface__sinit = 1
	return 0
end

