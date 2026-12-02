-- jpackage org.allbinary.input.motion.gesture.observer
-- jinterface CompleteMotionGestureListenerInterface
-- jabstract CompleteMotionGestureListenerInterface onMotionGestureCompleted_1
global CompleteMotionGestureListenerInterface__sinit: integer = 0
function CompleteMotionGestureListenerInterface__clinit(): integer
	if (CompleteMotionGestureListenerInterface__sinit ~= 0) then
		return 0
	end
	CompleteMotionGestureListenerInterface__sinit = 1
	return 0
end

