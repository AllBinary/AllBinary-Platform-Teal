-- jpackage org.allbinary.logic.visual.transform.data
-- jinterface TransformDocumentInterface
-- jabstract TransformDocumentInterface getBaseNode_0
-- jabstract TransformDocumentInterface getDoc_0
global TransformDocumentInterface__sinit: integer = 0
function TransformDocumentInterface__clinit(): integer
	if (TransformDocumentInterface__sinit ~= 0) then
		return 0
	end
	TransformDocumentInterface__sinit = 1
	return 0
end

