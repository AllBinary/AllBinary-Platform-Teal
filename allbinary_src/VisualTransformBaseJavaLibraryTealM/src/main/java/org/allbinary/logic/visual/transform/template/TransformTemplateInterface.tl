-- jpackage org.allbinary.logic.visual.transform.template
-- jinterface TransformTemplateInterface
-- jabstract TransformTemplateInterface getName_0
global TransformTemplateInterface__sinit: integer = 0
function TransformTemplateInterface__clinit(): integer
	if (TransformTemplateInterface__sinit ~= 0) then
		return 0
	end
	TransformTemplateInterface__sinit = 1
	return 0
end

