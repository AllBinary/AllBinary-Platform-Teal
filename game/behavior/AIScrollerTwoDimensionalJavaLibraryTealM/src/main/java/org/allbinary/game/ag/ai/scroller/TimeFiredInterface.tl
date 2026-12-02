-- jpackage org.allbinary.game.ag.ai.scroller
-- jinterface TimeFiredInterface
-- jabstract TimeFiredInterface getLastFireTime_0
global TimeFiredInterface__sinit: integer = 0
function TimeFiredInterface__clinit(): integer
	if (TimeFiredInterface__sinit ~= 0) then
		return 0
	end
	TimeFiredInterface__sinit = 1
	return 0
end

