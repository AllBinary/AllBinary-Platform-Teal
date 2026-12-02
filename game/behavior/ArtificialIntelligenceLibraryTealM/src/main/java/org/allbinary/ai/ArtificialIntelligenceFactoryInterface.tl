-- jpackage org.allbinary.ai
-- jinterface ArtificialIntelligenceFactoryInterface
-- jabstract ArtificialIntelligenceFactoryInterface getInstance_1
global ArtificialIntelligenceFactoryInterface__sinit: integer = 0
function ArtificialIntelligenceFactoryInterface__clinit(): integer
	if (ArtificialIntelligenceFactoryInterface__sinit ~= 0) then
		return 0
	end
	ArtificialIntelligenceFactoryInterface__sinit = 1
	return 0
end

