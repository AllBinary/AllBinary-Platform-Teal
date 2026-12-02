-- jpackage org.allbinary.game.terrain
-- jinterface TerrainEventListenerInterface extends EventListenerInterface
-- jabstract TerrainEventListenerInterface onTerrainEvent_1
global TerrainEventListenerInterface__sinit: integer = 0
function TerrainEventListenerInterface__clinit(): integer
	if (TerrainEventListenerInterface__sinit ~= 0) then
		return 0
	end
	TerrainEventListenerInterface__sinit = 1
	return 0
end

