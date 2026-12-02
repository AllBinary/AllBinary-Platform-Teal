-- jpackage org.allbinary.animation
-- jinterface AnimationInterfaceCompositeInterface
-- jabstract AnimationInterfaceCompositeInterface getAnimationInterface_0
global AnimationInterfaceCompositeInterface__sinit: integer = 0
function AnimationInterfaceCompositeInterface__clinit(): integer
	if (AnimationInterfaceCompositeInterface__sinit ~= 0) then
		return 0
	end
	AnimationInterfaceCompositeInterface__sinit = 1
	return 0
end

