-- jpackage org.allbinary.game.multiplayer.layer
-- jinterface MultiPlayerGameLayerInterface
-- jabstract MultiPlayerGameLayerInterface getMultiplayerBehavior_0
global MultiPlayerGameLayerInterface__sinit: integer = 0
function MultiPlayerGameLayerInterface__clinit(): integer
	if (MultiPlayerGameLayerInterface__sinit ~= 0) then
		return 0
	end
	MultiPlayerGameLayerInterface__sinit = 1
	return 0
end

