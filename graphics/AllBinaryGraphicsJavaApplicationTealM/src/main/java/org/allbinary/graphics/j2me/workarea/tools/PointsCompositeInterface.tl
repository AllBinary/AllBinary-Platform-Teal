-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jinterface PointsCompositeInterface
-- jabstract PointsCompositeInterface getPointsInterface_0
global PointsCompositeInterface__sinit: integer = 0
function PointsCompositeInterface__clinit(): integer
	if (PointsCompositeInterface__sinit ~= 0) then
		return 0
	end
	PointsCompositeInterface__sinit = 1
	return 0
end

