-- jpackage org.allbinary.graphics.color
-- jinterface BasicColorCompositeSetterInterface
-- jabstract BasicColorCompositeSetterInterface setBasicColorP_1
global BasicColorCompositeSetterInterface__sinit: integer = 0
function BasicColorCompositeSetterInterface__clinit(): integer
	if (BasicColorCompositeSetterInterface__sinit ~= 0) then
		return 0
	end
	BasicColorCompositeSetterInterface__sinit = 1
	return 0
end

