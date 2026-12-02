-- jpackage org.allbinary.graphics.color
-- jinterface ColorCompositeInterface extends BasicColorCompositeSetterInterface
-- jabstract ColorCompositeInterface getBasicColorP_0
global ColorCompositeInterface__sinit: integer = 0
function ColorCompositeInterface__clinit(): integer
	if (ColorCompositeInterface__sinit ~= 0) then
		return 0
	end
	ColorCompositeInterface__sinit = 1
	return 0
end

