-- jpackage org.allbinary.animation.special
-- jinterface SpecialAnimationInterface extends IndexedAnimationInterface
-- jabstract SpecialAnimationInterface setLastFrame_0
-- jabstract SpecialAnimationInterface isComplete_0
global SpecialAnimationInterface__sinit: integer = 0
function SpecialAnimationInterface__clinit(): integer
	if (SpecialAnimationInterface__sinit ~= 0) then
		return 0
	end
	SpecialAnimationInterface__sinit = 1
	return 0
end

