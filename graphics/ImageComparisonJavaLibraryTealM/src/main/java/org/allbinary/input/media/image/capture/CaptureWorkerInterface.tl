-- jpackage org.allbinary.input.media.image.capture
-- jinterface CaptureWorkerInterface extends RunnableInterface BasicEventHandlerInterface
global CaptureWorkerInterface__sinit: integer = 0
function CaptureWorkerInterface__clinit(): integer
	if (CaptureWorkerInterface__sinit ~= 0) then
		return 0
	end
	CaptureWorkerInterface__sinit = 1
	return 0
end

