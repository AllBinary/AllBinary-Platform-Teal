-- jpackage org.allbinary.logic.visual.transform.info
-- jinterface CompositeTransformInfoInterface
-- jabstract CompositeTransformInfoInterface getTransformInfoInterface_0
global CompositeTransformInfoInterface__sinit: integer = 0
function CompositeTransformInfoInterface__clinit(): integer
	if (CompositeTransformInfoInterface__sinit ~= 0) then
		return 0
	end
	CompositeTransformInfoInterface__sinit = 1
	return 0
end

