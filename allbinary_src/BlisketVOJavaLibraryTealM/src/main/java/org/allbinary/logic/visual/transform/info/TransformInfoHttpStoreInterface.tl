-- jpackage org.allbinary.logic.visual.transform.info
-- jinterface TransformInfoHttpStoreInterface extends TransformInfoHttpInterface
-- jabstract TransformInfoHttpStoreInterface setStoreName_1
-- jabstract TransformInfoHttpStoreInterface getStoreName_0
global TransformInfoHttpStoreInterface__sinit: integer = 0
function TransformInfoHttpStoreInterface__clinit(): integer
	if (TransformInfoHttpStoreInterface__sinit ~= 0) then
		return 0
	end
	TransformInfoHttpStoreInterface__sinit = 1
	return 0
end

