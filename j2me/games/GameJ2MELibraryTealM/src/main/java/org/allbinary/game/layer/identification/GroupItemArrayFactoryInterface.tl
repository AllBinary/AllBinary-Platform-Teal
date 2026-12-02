-- jpackage org.allbinary.game.layer.identification
-- jinterface GroupItemArrayFactoryInterface
-- jabstract GroupItemArrayFactoryInterface getInstance_1
global GroupItemArrayFactoryInterface__sinit: integer = 0
function GroupItemArrayFactoryInterface__clinit(): integer
	if (GroupItemArrayFactoryInterface__sinit ~= 0) then
		return 0
	end
	GroupItemArrayFactoryInterface__sinit = 1
	return 0
end

