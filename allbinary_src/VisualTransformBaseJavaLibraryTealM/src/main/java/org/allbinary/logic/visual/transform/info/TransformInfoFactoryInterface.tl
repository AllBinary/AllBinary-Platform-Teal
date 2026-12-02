-- jpackage org.allbinary.logic.visual.transform.info
-- jinterface TransformInfoFactoryInterface
-- jabstract TransformInfoFactoryInterface getInstance_3
global TransformInfoFactoryInterface__sinit: integer = 0
function TransformInfoFactoryInterface__clinit(): integer
	if (TransformInfoFactoryInterface__sinit ~= 0) then
		return 0
	end
	TransformInfoFactoryInterface__sinit = 1
	return 0
end

