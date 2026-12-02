-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jinterface VideoInterface
global VideoInterface__sinit: integer = 0
function VideoInterface__clinit(): integer
	if (VideoInterface__sinit ~= 0) then
		return 0
	end
	VideoInterface__sinit = 1
	return 0
end

