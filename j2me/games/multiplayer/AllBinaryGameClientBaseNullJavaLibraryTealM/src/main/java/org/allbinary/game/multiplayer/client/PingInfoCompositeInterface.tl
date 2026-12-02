-- jpackage org.allbinary.game.multiplayer.client
-- jinterface PingInfoCompositeInterface
-- jabstract PingInfoCompositeInterface setPingInfo_1
global PingInfoCompositeInterface__sinit: integer = 0
function PingInfoCompositeInterface__clinit(): integer
	if (PingInfoCompositeInterface__sinit ~= 0) then
		return 0
	end
	PingInfoCompositeInterface__sinit = 1
	return 0
end

