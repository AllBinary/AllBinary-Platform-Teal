-- jpackage org.allbinary.logic.control.contraints.price
-- jinterface PriceConstraintInterface extends MinMaxDoubleConstraintInterface
global PriceConstraintInterface__sinit: integer = 0
function PriceConstraintInterface__clinit(): integer
	if (PriceConstraintInterface__sinit ~= 0) then
		return 0
	end
	PriceConstraintInterface__sinit = 1
	return 0
end

