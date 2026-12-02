-- jpackage org.allbinary.graphics.displayable
-- jinterface StateControlledInterface
-- jabstract StateControlledInterface setState_1
global StateControlledInterface__sinit: integer = 0
function StateControlledInterface__clinit(): integer
	if (StateControlledInterface__sinit ~= 0) then
		return 0
	end
	StateControlledInterface__sinit = 1
	return 0
end

