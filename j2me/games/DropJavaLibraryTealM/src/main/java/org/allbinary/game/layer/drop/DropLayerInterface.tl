-- jpackage org.allbinary.game.layer.drop
-- jinterface DropLayerInterface extends LayerInterface
-- jabstract DropLayerInterface getDroppedLayer_0
global DropLayerInterface__sinit: integer = 0
function DropLayerInterface__clinit(): integer
	if (DropLayerInterface__sinit ~= 0) then
		return 0
	end
	DropLayerInterface__sinit = 1
	return 0
end

