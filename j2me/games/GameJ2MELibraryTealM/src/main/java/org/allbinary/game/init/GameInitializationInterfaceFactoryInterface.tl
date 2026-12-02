-- jpackage org.allbinary.game.init
-- jinterface GameInitializationInterfaceFactoryInterface
-- jabstract GameInitializationInterfaceFactoryInterface getInstance_0
global GameInitializationInterfaceFactoryInterface__sinit: integer = 0
function GameInitializationInterfaceFactoryInterface__clinit(): integer
	if (GameInitializationInterfaceFactoryInterface__sinit ~= 0) then
		return 0
	end
	GameInitializationInterfaceFactoryInterface__sinit = 1
	return 0
end

