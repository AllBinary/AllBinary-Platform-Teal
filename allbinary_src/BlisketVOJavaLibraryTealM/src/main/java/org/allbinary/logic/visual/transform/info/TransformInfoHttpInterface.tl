-- jpackage org.allbinary.logic.visual.transform.info
-- jinterface TransformInfoHttpInterface extends TransformInfoInterface
-- jabstract TransformInfoHttpInterface getWeblisketSession_0
-- jabstract TransformInfoHttpInterface getPageContext_0
-- jabstract TransformInfoHttpInterface getPropertiesHashMap_0
global TransformInfoHttpInterface__sinit: integer = 0
function TransformInfoHttpInterface__clinit(): integer
	if (TransformInfoHttpInterface__sinit ~= 0) then
		return 0
	end
	TransformInfoHttpInterface__sinit = 1
	return 0
end

