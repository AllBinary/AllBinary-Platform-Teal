-- jpackage org.allbinary.input.motion.gesture.observer
-- jinterface BaseMotionGestureEventListener extends EventListenerInterface
-- jabstract BaseMotionGestureEventListener onMotionGestureEvent_1
-- jabstract BaseMotionGestureEventListener onScrolledMotionGestureEvent_1
global BaseMotionGestureEventListener__sinit: integer = 0
function BaseMotionGestureEventListener__clinit(): integer
	if (BaseMotionGestureEventListener__sinit ~= 0) then
		return 0
	end
	BaseMotionGestureEventListener__sinit = 1
	return 0
end

