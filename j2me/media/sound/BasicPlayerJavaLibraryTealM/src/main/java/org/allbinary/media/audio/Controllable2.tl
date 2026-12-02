-- jpackage org.allbinary.media.audio
-- jinterface Controllable2
-- jabstract Controllable2 setVolume_2
global Controllable2__sinit: integer = 0
function Controllable2__clinit(): integer
	if (Controllable2__sinit ~= 0) then
		return 0
	end
	Controllable2__sinit = 1
	return 0
end

