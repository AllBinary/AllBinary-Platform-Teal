-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jinterface GraphicsItemInterfaceFactoryInterface
-- jabstract GraphicsItemInterfaceFactoryInterface getInstance_1
global GraphicsItemInterfaceFactoryInterface__sinit: integer = 0
function GraphicsItemInterfaceFactoryInterface__clinit(): integer
	if (GraphicsItemInterfaceFactoryInterface__sinit ~= 0) then
		return 0
	end
	GraphicsItemInterfaceFactoryInterface__sinit = 1
	return 0
end

