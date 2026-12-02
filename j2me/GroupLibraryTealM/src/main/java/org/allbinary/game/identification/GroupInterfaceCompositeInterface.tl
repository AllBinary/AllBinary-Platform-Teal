-- jpackage org.allbinary.game.identification
-- jinterface GroupInterfaceCompositeInterface
-- jabstract GroupInterfaceCompositeInterface getGroupInterface_0
global GroupInterfaceCompositeInterface__sinit: integer = 0
function GroupInterfaceCompositeInterface__clinit(): integer
	if (GroupInterfaceCompositeInterface__sinit ~= 0) then
		return 0
	end
	GroupInterfaceCompositeInterface__sinit = 1
	return 0
end

