-- jpackage org.allbinary.graphics.color
-- jinterface ColorChangeListener extends EventListenerInterface
global ColorChangeListener__sinit: integer = 0
function ColorChangeListener__clinit(): integer
	if (ColorChangeListener__sinit ~= 0) then
		return 0
	end
	ColorChangeListener__sinit = 1
	return 0
end

