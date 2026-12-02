-- jpackage org.allbinary.media.image.comparison.motion
-- jinterface MotionRectanglesResultsListener extends BasicEventListenerInterface
-- jabstract MotionRectanglesResultsListener onMotionRectanglesImageComparisonResultsEvent_1
global MotionRectanglesResultsListener__sinit: integer = 0
function MotionRectanglesResultsListener__clinit(): integer
	if (MotionRectanglesResultsListener__sinit ~= 0) then
		return 0
	end
	MotionRectanglesResultsListener__sinit = 1
	return 0
end

