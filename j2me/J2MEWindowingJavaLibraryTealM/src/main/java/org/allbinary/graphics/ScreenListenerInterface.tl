-- jpackage org.allbinary.graphics
-- jinterface ScreenListenerInterface
-- jabstract ScreenListenerInterface onFullScreen_1
-- jabstract ScreenListenerInterface onFullScreenDisplay_0
global ScreenListenerInterface__sinit: integer = 0
function ScreenListenerInterface__clinit(): integer
	if (ScreenListenerInterface__sinit ~= 0) then
		return 0
	end
	ScreenListenerInterface__sinit = 1
	return 0
end

