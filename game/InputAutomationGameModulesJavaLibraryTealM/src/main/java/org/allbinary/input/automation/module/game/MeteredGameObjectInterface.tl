-- jpackage org.allbinary.input.automation.module.game
-- jinterface MeteredGameObjectInterface
-- jabstract MeteredGameObjectInterface getRatios_0
-- jabstract MeteredGameObjectInterface isGood_0
-- jabstract MeteredGameObjectInterface isDropping_0
global MeteredGameObjectInterface__sinit: integer = 0
function MeteredGameObjectInterface__clinit(): integer
	if (MeteredGameObjectInterface__sinit ~= 0) then
		return 0
	end
	MeteredGameObjectInterface__sinit = 1
	return 0
end

