-- jpackage org.allbinary.ai
-- jinterface ArtificialIntelligenceInterface extends IdentifierInterface
-- jabstract ArtificialIntelligenceInterface processAI_1
global ArtificialIntelligenceInterface__sinit: integer = 0
function ArtificialIntelligenceInterface__clinit(): integer
	if (ArtificialIntelligenceInterface__sinit ~= 0) then
		return 0
	end
	ArtificialIntelligenceInterface__sinit = 1
	return 0
end

