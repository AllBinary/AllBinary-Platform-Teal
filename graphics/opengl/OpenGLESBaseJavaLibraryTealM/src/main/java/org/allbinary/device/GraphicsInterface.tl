-- jpackage org.allbinary.device
-- jinterface GraphicsInterface
-- jabstract GraphicsInterface setFontDebug_2
global GraphicsInterface__sinit: integer = 0
function GraphicsInterface__clinit(): integer
	if (GraphicsInterface__sinit ~= 0) then
		return 0
	end
	GraphicsInterface__sinit = 1
	return 0
end

