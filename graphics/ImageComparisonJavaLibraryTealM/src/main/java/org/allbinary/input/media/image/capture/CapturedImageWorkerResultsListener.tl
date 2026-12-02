-- jpackage org.allbinary.input.media.image.capture
-- jinterface CapturedImageWorkerResultsListener extends BasicEventListenerInterface
-- jabstract CapturedImageWorkerResultsListener onCaptureEvent_1
global CapturedImageWorkerResultsListener__sinit: integer = 0
function CapturedImageWorkerResultsListener__clinit(): integer
	if (CapturedImageWorkerResultsListener__sinit ~= 0) then
		return 0
	end
	CapturedImageWorkerResultsListener__sinit = 1
	return 0
end

