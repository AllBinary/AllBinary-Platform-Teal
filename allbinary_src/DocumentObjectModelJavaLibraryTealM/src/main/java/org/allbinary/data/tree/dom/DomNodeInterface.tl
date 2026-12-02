-- jpackage org.allbinary.data.tree.dom
-- jinterface DomNodeInterface
-- jabstract DomNodeInterface toXmlNode_1
global DomNodeInterface__sinit: integer = 0
function DomNodeInterface__clinit(): integer
	if (DomNodeInterface__sinit ~= 0) then
		return 0
	end
	DomNodeInterface__sinit = 1
	return 0
end

