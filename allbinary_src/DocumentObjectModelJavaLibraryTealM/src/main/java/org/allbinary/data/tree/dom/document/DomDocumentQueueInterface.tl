-- jpackage org.allbinary.data.tree.dom.document
-- jinterface DomDocumentQueueInterface
-- jabstract DomDocumentQueueInterface offer_1
-- jabstract DomDocumentQueueInterface remove_0
global DomDocumentQueueInterface__sinit: integer = 0
function DomDocumentQueueInterface__clinit(): integer
	if (DomDocumentQueueInterface__sinit ~= 0) then
		return 0
	end
	DomDocumentQueueInterface__sinit = 1
	return 0
end

