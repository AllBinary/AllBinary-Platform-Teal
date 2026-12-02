-- jpackage org.allbinary.animation
-- jinterface VectorAnimationFactoryInterface
-- jabstract VectorAnimationFactoryInterface getInstance_2
global VectorAnimationFactoryInterface__sinit: integer = 0
function VectorAnimationFactoryInterface__clinit(): integer
	if (VectorAnimationFactoryInterface__sinit ~= 0) then
		return 0
	end
	VectorAnimationFactoryInterface__sinit = 1
	return 0
end

