-- jpackage org.allbinary.logic.control.contraints
-- jinterface MinMaxDoubleConstraintInterface
-- jabstract MinMaxDoubleConstraintInterface getMax_0
-- jabstract MinMaxDoubleConstraintInterface getMin_0
-- jabstract MinMaxDoubleConstraintInterface setMax_1
-- jabstract MinMaxDoubleConstraintInterface setMin_1
global MinMaxDoubleConstraintInterface__sinit: integer = 0
function MinMaxDoubleConstraintInterface__clinit(): integer
	if (MinMaxDoubleConstraintInterface__sinit ~= 0) then
		return 0
	end
	MinMaxDoubleConstraintInterface__sinit = 1
	return 0
end

