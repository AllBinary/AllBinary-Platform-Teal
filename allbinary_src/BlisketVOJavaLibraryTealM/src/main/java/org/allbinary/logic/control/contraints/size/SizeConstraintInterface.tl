-- jpackage org.allbinary.logic.control.contraints.size
-- jinterface SizeConstraintInterface extends MinMaxIntConstraintInterface
global SizeConstraintInterface__sinit: integer = 0
function SizeConstraintInterface__clinit(): integer
	if (SizeConstraintInterface__sinit ~= 0) then
		return 0
	end
	SizeConstraintInterface__sinit = 1
	return 0
end

