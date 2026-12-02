-- jpackage org.allbinary.game.layer.hud.event
-- jinterface GameNotificationListenerInterface extends EventListenerInterface
-- jabstract GameNotificationListenerInterface onGameNotificationEvent_1
global GameNotificationListenerInterface__sinit: integer = 0
function GameNotificationListenerInterface__clinit(): integer
	if (GameNotificationListenerInterface__sinit ~= 0) then
		return 0
	end
	GameNotificationListenerInterface__sinit = 1
	return 0
end

