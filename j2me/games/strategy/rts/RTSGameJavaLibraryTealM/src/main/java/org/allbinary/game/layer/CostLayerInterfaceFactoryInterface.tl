-- jpackage org.allbinary.game.layer
-- jinterface CostLayerInterfaceFactoryInterface extends LayerInterfaceFactoryInterface
-- jabstract CostLayerInterfaceFactoryInterface getCost_0
global CostLayerInterfaceFactoryInterface__sinit: integer = 0
function CostLayerInterfaceFactoryInterface__clinit(): integer
	if (CostLayerInterfaceFactoryInterface__sinit ~= 0) then
		return 0
	end
	CostLayerInterfaceFactoryInterface__sinit = 1
	return 0
end

