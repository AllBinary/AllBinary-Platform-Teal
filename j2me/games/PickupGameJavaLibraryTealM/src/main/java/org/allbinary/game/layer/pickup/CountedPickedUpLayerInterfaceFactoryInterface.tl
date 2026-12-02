-- jpackage org.allbinary.game.layer.pickup
-- jinterface CountedPickedUpLayerInterfaceFactoryInterface extends PickedUpLayerInterfaceFactoryInterface LayerInterfaceFactoryInterface
-- jabstract CountedPickedUpLayerInterfaceFactoryInterface getId_0
-- jabstract CountedPickedUpLayerInterfaceFactoryInterface getTotal_0
global CountedPickedUpLayerInterfaceFactoryInterface__sinit: integer = 0
function CountedPickedUpLayerInterfaceFactoryInterface__clinit(): integer
	if (CountedPickedUpLayerInterfaceFactoryInterface__sinit ~= 0) then
		return 0
	end
	CountedPickedUpLayerInterfaceFactoryInterface__sinit = 1
	return 0
end

