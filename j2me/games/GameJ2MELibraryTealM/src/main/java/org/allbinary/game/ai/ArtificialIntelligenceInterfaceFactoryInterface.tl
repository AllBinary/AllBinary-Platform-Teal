-- jpackage org.allbinary.game.ai
-- jinterface ArtificialIntelligenceInterfaceFactoryInterface
-- jabstract ArtificialIntelligenceInterfaceFactoryInterface getInstance_3
global ArtificialIntelligenceInterfaceFactoryInterface__sinit: integer = 0
function ArtificialIntelligenceInterfaceFactoryInterface__clinit(): integer
	if (ArtificialIntelligenceInterfaceFactoryInterface__sinit ~= 0) then
		return 0
	end
	ArtificialIntelligenceInterfaceFactoryInterface__sinit = 1
	return 0
end

