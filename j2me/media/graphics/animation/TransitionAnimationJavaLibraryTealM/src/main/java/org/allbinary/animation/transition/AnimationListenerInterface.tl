-- jpackage org.allbinary.animation.transition
-- jinterface AnimationListenerInterface
-- jabstract AnimationListenerInterface onPlatformAnimationStart_0
-- jabstract AnimationListenerInterface onPlatformAnimationEnd_0
-- jabstract AnimationListenerInterface onPlatformAnimationRepeat_0
global AnimationListenerInterface__sinit: integer = 0
function AnimationListenerInterface__clinit(): integer
	if (AnimationListenerInterface__sinit ~= 0) then
		return 0
	end
	AnimationListenerInterface__sinit = 1
	return 0
end

