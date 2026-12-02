-- jpackage org.allbinary.game.combat.destroy.event
-- jinterface DestroyedEventListenerInterface extends EventListenerInterface
-- jabstract DestroyedEventListenerInterface onDestroyed_1
global DestroyedEventListenerInterface__sinit: integer = 0
function DestroyedEventListenerInterface__clinit(): integer
	if (DestroyedEventListenerInterface__sinit ~= 0) then
		return 0
	end
	DestroyedEventListenerInterface__sinit = 1
	return 0
end

