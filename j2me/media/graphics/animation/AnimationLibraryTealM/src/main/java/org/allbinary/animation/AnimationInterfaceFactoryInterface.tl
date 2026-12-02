-- jpackage org.allbinary.animation
-- jinterface AnimationInterfaceFactoryInterface extends BasicAnimationInterfaceFactoryInterface
-- jabstract AnimationInterfaceFactoryInterface getInstance_1
-- jabstract AnimationInterfaceFactoryInterface setInitialScale_1
global AnimationInterfaceFactoryInterface__sinit: integer = 0
function AnimationInterfaceFactoryInterface__clinit(): integer
	if (AnimationInterfaceFactoryInterface__sinit ~= 0) then
		return 0
	end
	AnimationInterfaceFactoryInterface__sinit = 1
	return 0
end

