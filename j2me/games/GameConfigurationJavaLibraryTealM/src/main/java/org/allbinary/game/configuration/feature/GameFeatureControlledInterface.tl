-- jpackage org.allbinary.game.configuration.feature
-- jinterface GameFeatureControlledInterface
-- jabstract GameFeatureControlledInterface init_1
-- jabstract GameFeatureControlledInterface isFeature_0
-- jabstract GameFeatureControlledInterface isLoadingLevel_1
global GameFeatureControlledInterface__sinit: integer = 0
function GameFeatureControlledInterface__clinit(): integer
	if (GameFeatureControlledInterface__sinit ~= 0) then
		return 0
	end
	GameFeatureControlledInterface__sinit = 1
	return 0
end

