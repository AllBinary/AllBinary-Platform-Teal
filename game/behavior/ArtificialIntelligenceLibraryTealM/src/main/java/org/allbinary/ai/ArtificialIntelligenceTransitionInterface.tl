-- jpackage org.allbinary.ai
-- jinterface ArtificialIntelligenceTransitionInterface
-- jabstract ArtificialIntelligenceTransitionInterface transition_0
global ArtificialIntelligenceTransitionInterface__sinit: integer = 0
function ArtificialIntelligenceTransitionInterface__clinit(): integer
	if (ArtificialIntelligenceTransitionInterface__sinit ~= 0) then
		return 0
	end
	ArtificialIntelligenceTransitionInterface__sinit = 1
	return 0
end

