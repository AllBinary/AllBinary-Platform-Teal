-- jpackage org.allbinary.game.input
-- jinterface CompleteMotionGestureInputInterface extends NamedInterface
global CompleteMotionGestureInputInterface__sinit: integer = 0
function CompleteMotionGestureInputInterface__clinit(): integer
	if (CompleteMotionGestureInputInterface__sinit ~= 0) then
		return 0
	end
	CompleteMotionGestureInputInterface__sinit = 1
	return 0
end

