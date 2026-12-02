-- jpackage org.allbinary.animation
-- jinterface AnimationInterface extends LocationPaintableInterface
-- jabstract AnimationInterface nextFrame_0
-- jabstract AnimationInterface paintThreedXYZ_4
global AnimationInterface__sinit: integer = 0
function AnimationInterface__clinit(): integer
	if (AnimationInterface__sinit ~= 0) then
		return 0
	end
	AnimationInterface__sinit = 1
	return 0
end

