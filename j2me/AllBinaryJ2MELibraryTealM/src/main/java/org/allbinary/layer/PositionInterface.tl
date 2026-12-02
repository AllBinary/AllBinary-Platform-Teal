-- jpackage org.allbinary.layer
-- jinterface PositionInterface
-- jabstract PositionInterface setPosition_3
global PositionInterface__sinit: integer = 0
function PositionInterface__clinit(): integer
	if (PositionInterface__sinit ~= 0) then
		return 0
	end
	PositionInterface__sinit = 1
	return 0
end

