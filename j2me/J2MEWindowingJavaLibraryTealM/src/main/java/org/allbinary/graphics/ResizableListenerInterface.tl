-- jpackage org.allbinary.graphics
-- jinterface ResizableListenerInterface
-- jabstract ResizableListenerInterface onResizable_1
global ResizableListenerInterface__sinit: integer = 0
function ResizableListenerInterface__clinit(): integer
	if (ResizableListenerInterface__sinit ~= 0) then
		return 0
	end
	ResizableListenerInterface__sinit = 1
	return 0
end

