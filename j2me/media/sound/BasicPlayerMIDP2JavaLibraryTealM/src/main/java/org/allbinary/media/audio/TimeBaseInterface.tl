-- jpackage org.allbinary.media.audio
-- jinterface TimeBaseInterface
-- jabstract TimeBaseInterface getTimeBase_0
-- jabstract TimeBaseInterface setTimeBase_1
global TimeBaseInterface__sinit: integer = 0
function TimeBaseInterface__clinit(): integer
	if (TimeBaseInterface__sinit ~= 0) then
		return 0
	end
	TimeBaseInterface__sinit = 1
	return 0
end

