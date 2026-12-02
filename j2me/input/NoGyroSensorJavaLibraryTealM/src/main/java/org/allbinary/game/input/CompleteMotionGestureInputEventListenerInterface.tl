-- jpackage org.allbinary.game.input
-- jinterface CompleteMotionGestureInputEventListenerInterface extends EventListenerInterface
-- jabstract CompleteMotionGestureInputEventListenerInterface onCompleteMotionGestureInputEvent_1
global CompleteMotionGestureInputEventListenerInterface__sinit: integer = 0
function CompleteMotionGestureInputEventListenerInterface__clinit(): integer
	if (CompleteMotionGestureInputEventListenerInterface__sinit ~= 0) then
		return 0
	end
	CompleteMotionGestureInputEventListenerInterface__sinit = 1
	return 0
end

