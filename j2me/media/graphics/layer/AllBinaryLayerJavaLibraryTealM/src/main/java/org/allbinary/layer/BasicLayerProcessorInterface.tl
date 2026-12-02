-- jpackage org.allbinary.layer
-- jinterface BasicLayerProcessorInterface
-- jabstract BasicLayerProcessorInterface process_1
global BasicLayerProcessorInterface__sinit: integer = 0
function BasicLayerProcessorInterface__clinit(): integer
	if (BasicLayerProcessorInterface__sinit ~= 0) then
		return 0
	end
	BasicLayerProcessorInterface__sinit = 1
	return 0
end

