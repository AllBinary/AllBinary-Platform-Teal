-- jpackage org.allbinary.direction
-- jinterface DirectionCompositeInterface
-- jabstract DirectionCompositeInterface getDirection_0
global DirectionCompositeInterface__sinit: integer = 0
function DirectionCompositeInterface__clinit(): integer
	if (DirectionCompositeInterface__sinit ~= 0) then
		return 0
	end
	DirectionCompositeInterface__sinit = 1
	return 0
end

