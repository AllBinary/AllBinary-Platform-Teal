-- jpackage org.allbinary.logic.control.contraints
-- jinterface MinMaxIntConstraintInterface
-- jabstract MinMaxIntConstraintInterface getMax_0
-- jabstract MinMaxIntConstraintInterface getMin_0
-- jabstract MinMaxIntConstraintInterface setMax_1
-- jabstract MinMaxIntConstraintInterface setMin_1
global MinMaxIntConstraintInterface__sinit: integer = 0
function MinMaxIntConstraintInterface__clinit(): integer
	if (MinMaxIntConstraintInterface__sinit ~= 0) then
		return 0
	end
	MinMaxIntConstraintInterface__sinit = 1
	return 0
end

