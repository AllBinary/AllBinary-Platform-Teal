-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jinterface PointsInterface
-- jabstract PointsInterface getPoints_0
-- jabstract PointsInterface addPoints_1
global PointsInterface__sinit: integer = 0
function PointsInterface__clinit(): integer
	if (PointsInterface__sinit ~= 0) then
		return 0
	end
	PointsInterface__sinit = 1
	return 0
end

