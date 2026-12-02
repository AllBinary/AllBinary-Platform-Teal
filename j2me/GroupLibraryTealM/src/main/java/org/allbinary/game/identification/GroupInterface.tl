-- jpackage org.allbinary.game.identification
-- jinterface GroupInterface
-- jabstract GroupInterface getGroupName_0
-- jabstract GroupInterface getGroupId_0
global GroupInterface__sinit: integer = 0
function GroupInterface__clinit(): integer
	if (GroupInterface__sinit ~= 0) then
		return 0
	end
	GroupInterface__sinit = 1
	return 0
end

