-- jpackage org.allbinary.game.input
-- jinterface RTSLayerFormFactoryInterface
-- jabstract RTSLayerFormFactoryInterface getInstance_1
global RTSLayerFormFactoryInterface__sinit: integer = 0
function RTSLayerFormFactoryInterface__clinit(): integer
	if (RTSLayerFormFactoryInterface__sinit ~= 0) then
		return 0
	end
	RTSLayerFormFactoryInterface__sinit = 1
	return 0
end

