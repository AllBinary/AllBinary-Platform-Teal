-- jpackage org.allbinary.game.input.event
-- jinterface GameKeyEventListenerInterface extends DownGameKeyEventListenerInterface UpGameKeyEventListenerInterface PressGameKeyEventListenerInterface
global GameKeyEventListenerInterface__sinit: integer = 0
function GameKeyEventListenerInterface__clinit(): integer
	if (GameKeyEventListenerInterface__sinit ~= 0) then
		return 0
	end
	GameKeyEventListenerInterface__sinit = 1
	return 0
end

