-- jpackage org.allbinary.game.layer
-- jinterface LayerPlacementInterface
-- jabstract LayerPlacementInterface getWidth_0
-- jabstract LayerPlacementInterface getHeight_0
-- jabstract LayerPlacementInterface getLayerType_0
-- jabstract LayerPlacementInterface getInstance_0
global LayerPlacementInterface__sinit: integer = 0
function LayerPlacementInterface__clinit(): integer
	if (LayerPlacementInterface__sinit ~= 0) then
		return 0
	end
	LayerPlacementInterface__sinit = 1
	return 0
end

