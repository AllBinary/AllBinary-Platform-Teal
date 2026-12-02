-- jpackage org.allbinary.animation
-- jinterface VectorAnimationInterface extends IndexedAnimationInterface ColorCompositeInterface
-- jabstract VectorAnimationInterface getPoints_1
global VectorAnimationInterface__sinit: integer = 0
function VectorAnimationInterface__clinit(): integer
	if (VectorAnimationInterface__sinit ~= 0) then
		return 0
	end
	VectorAnimationInterface__sinit = 1
	return 0
end

