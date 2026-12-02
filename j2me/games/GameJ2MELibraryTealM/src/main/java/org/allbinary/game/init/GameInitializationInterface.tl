-- jpackage org.allbinary.game.init
-- jinterface GameInitializationInterface
-- jabstract GameInitializationInterface init_3
global GameInitializationInterface__sinit: integer = 0
function GameInitializationInterface__clinit(): integer
	if (GameInitializationInterface__sinit ~= 0) then
		return 0
	end
	GameInitializationInterface__sinit = 1
	return 0
end

