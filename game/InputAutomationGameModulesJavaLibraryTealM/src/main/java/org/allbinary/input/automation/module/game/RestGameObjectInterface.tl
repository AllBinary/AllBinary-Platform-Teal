-- jpackage org.allbinary.input.automation.module.game
-- jinterface RestGameObjectInterface
-- jabstract RestGameObjectInterface isRestNeeded_0
-- jabstract RestGameObjectInterface isAGoodTimeToRest_0
global RestGameObjectInterface__sinit: integer = 0
function RestGameObjectInterface__clinit(): integer
	if (RestGameObjectInterface__sinit ~= 0) then
		return 0
	end
	RestGameObjectInterface__sinit = 1
	return 0
end

