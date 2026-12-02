-- jpackage org.allbinary.animation
-- jinterface AnimationListener extends EventListenerInterface
-- jabstract AnimationListener onEnd_0
global AnimationListener__sinit: integer = 0
function AnimationListener__clinit(): integer
	if (AnimationListener__sinit ~= 0) then
		return 0
	end
	AnimationListener__sinit = 1
	return 0
end

