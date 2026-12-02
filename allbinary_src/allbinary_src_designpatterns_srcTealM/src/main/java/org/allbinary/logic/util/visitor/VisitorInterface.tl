-- jpackage org.allbinary.logic.util.visitor
-- jinterface VisitorInterface
-- jabstract VisitorInterface visit_1
global VisitorInterface__sinit: integer = 0
function VisitorInterface__clinit(): integer
	if (VisitorInterface__sinit ~= 0) then
		return 0
	end
	VisitorInterface__sinit = 1
	return 0
end

