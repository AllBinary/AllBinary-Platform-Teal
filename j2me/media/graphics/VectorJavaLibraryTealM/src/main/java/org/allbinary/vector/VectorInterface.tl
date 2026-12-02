-- jpackage org.allbinary.vector
-- jinterface VectorInterface
-- jabstract VectorInterface getPoints_1
-- jabstract VectorInterface setPoints_1
global VectorInterface__sinit: integer = 0
function VectorInterface__clinit(): integer
	if (VectorInterface__sinit ~= 0) then
		return 0
	end
	VectorInterface__sinit = 1
	return 0
end

