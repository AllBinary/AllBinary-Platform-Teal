-- jpackage org.allbinary.media.image
-- jinterface ImageProcessedVisitor extends ImageProcessorInputCompositeInterface
-- jabstract ImageProcessedVisitor visit_3
global ImageProcessedVisitor__sinit: integer = 0
function ImageProcessedVisitor__clinit(): integer
	if (ImageProcessedVisitor__sinit ~= 0) then
		return 0
	end
	ImageProcessedVisitor__sinit = 1
	return 0
end

