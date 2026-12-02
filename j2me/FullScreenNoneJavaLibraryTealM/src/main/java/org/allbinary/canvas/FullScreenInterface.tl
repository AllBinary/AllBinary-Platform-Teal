-- jpackage org.allbinary.canvas
-- jinterface FullScreenInterface
global FullScreenInterface__sinit: integer = 0
function FullScreenInterface__clinit(): integer
	if (FullScreenInterface__sinit ~= 0) then
		return 0
	end
	FullScreenInterface__sinit = 1
	return 0
end

