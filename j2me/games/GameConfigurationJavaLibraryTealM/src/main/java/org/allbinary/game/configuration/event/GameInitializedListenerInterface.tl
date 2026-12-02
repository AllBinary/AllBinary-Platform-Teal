-- jpackage org.allbinary.game.configuration.event
-- jinterface GameInitializedListenerInterface extends EventListenerInterface
-- jabstract GameInitializedListenerInterface onGameInitialized_1
global GameInitializedListenerInterface__sinit: integer = 0
function GameInitializedListenerInterface__clinit(): integer
	if (GameInitializedListenerInterface__sinit ~= 0) then
		return 0
	end
	GameInitializedListenerInterface__sinit = 1
	return 0
end

