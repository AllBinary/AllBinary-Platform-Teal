-- jpackage org.allbinary.logic.math.vector
-- jinterface MathVectorInterface
-- jabstract MathVectorInterface getDirection_0
-- jabstract MathVectorInterface getMagnitude_0
-- jabstract MathVectorInterface getResult_0
global MathVectorInterface__sinit: integer = 0
function MathVectorInterface__clinit(): integer
	if (MathVectorInterface__sinit ~= 0) then
		return 0
	end
	MathVectorInterface__sinit = 1
	return 0
end

