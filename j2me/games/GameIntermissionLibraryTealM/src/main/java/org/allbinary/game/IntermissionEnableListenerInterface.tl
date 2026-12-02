-- jpackage org.allbinary.game
-- jinterface IntermissionEnableListenerInterface
-- jabstract IntermissionEnableListenerInterface notifyIntermission_1
global IntermissionEnableListenerInterface__sinit: integer = 0
function IntermissionEnableListenerInterface__clinit(): integer
	if (IntermissionEnableListenerInterface__sinit ~= 0) then
		return 0
	end
	IntermissionEnableListenerInterface__sinit = 1
	return 0
end

