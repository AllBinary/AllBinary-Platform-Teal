-- jpackage org.allbinary.layer
-- jinterface LayerInterfaceFactoryInterface
-- jabstract LayerInterfaceFactoryInterface getNextInstance_4
global LayerInterfaceFactoryInterface__sinit: integer = 0
function LayerInterfaceFactoryInterface__clinit(): integer
	if (LayerInterfaceFactoryInterface__sinit ~= 0) then
		return 0
	end
	LayerInterfaceFactoryInterface__sinit = 1
	return 0
end

