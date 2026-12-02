-- jpackage org.allbinary.layer
-- jinterface LayerInterfaceVisitor
-- jabstract LayerInterfaceVisitor visit_1
global LayerInterfaceVisitor__sinit: integer = 0
function LayerInterfaceVisitor__clinit(): integer
	if (LayerInterfaceVisitor__sinit ~= 0) then
		return 0
	end
	LayerInterfaceVisitor__sinit = 1
	return 0
end

