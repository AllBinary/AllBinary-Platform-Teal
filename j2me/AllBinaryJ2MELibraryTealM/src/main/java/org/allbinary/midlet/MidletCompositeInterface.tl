-- jpackage org.allbinary.midlet
-- jinterface MidletCompositeInterface
-- jabstract MidletCompositeInterface setMidlet_1
-- jabstract MidletCompositeInterface getMidlet_0
-- jabstract MidletCompositeInterface getDisplayable_0
global MidletCompositeInterface__sinit: integer = 0
function MidletCompositeInterface__clinit(): integer
	if (MidletCompositeInterface__sinit ~= 0) then
		return 0
	end
	MidletCompositeInterface__sinit = 1
	return 0
end

