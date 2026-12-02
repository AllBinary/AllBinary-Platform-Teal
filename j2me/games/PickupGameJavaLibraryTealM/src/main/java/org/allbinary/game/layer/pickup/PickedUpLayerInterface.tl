-- jpackage org.allbinary.game.layer.pickup
-- jinterface PickedUpLayerInterface extends LayerInterface
-- jabstract PickedUpLayerInterface getPickedUpLayerInterfaceFactoryInterface_0
-- jabstract PickedUpLayerInterface setPickedUp_0
global PickedUpLayerInterface__sinit: integer = 0
function PickedUpLayerInterface__clinit(): integer
	if (PickedUpLayerInterface__sinit ~= 0) then
		return 0
	end
	PickedUpLayerInterface__sinit = 1
	return 0
end

