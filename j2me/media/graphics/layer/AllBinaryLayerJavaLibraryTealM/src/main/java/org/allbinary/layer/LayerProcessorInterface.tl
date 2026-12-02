-- jpackage org.allbinary.layer
-- jinterface LayerProcessorInterface extends BasicLayerProcessorInterface
-- jabstract LayerProcessorInterface getLayerManager_0
-- jabstract LayerProcessorInterface processAt_3
-- jabstract LayerProcessorInterface isProcessorLayer_1
global LayerProcessorInterface__sinit: integer = 0
function LayerProcessorInterface__clinit(): integer
	if (LayerProcessorInterface__sinit ~= 0) then
		return 0
	end
	LayerProcessorInterface__sinit = 1
	return 0
end

