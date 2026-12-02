-- jpackage org.allbinary.game.midlet
-- jinterface GameMidletEventListener extends EventListenerInterface
-- jabstract GameMidletEventListener onGameEnd_1
global GameMidletEventListener__sinit: integer = 0
function GameMidletEventListener__clinit(): integer
	if (GameMidletEventListener__sinit ~= 0) then
		return 0
	end
	GameMidletEventListener__sinit = 1
	return 0
end

