-- jpackage org.allbinary.media.image
-- jinterface ImageProcessorInputCompositeInterface
-- jabstract ImageProcessorInputCompositeInterface getImageProcessorInput_0
-- jabstract ImageProcessorInputCompositeInterface setImageProcessorInput_1
global ImageProcessorInputCompositeInterface__sinit: integer = 0
function ImageProcessorInputCompositeInterface__clinit(): integer
	if (ImageProcessorInputCompositeInterface__sinit ~= 0) then
		return 0
	end
	ImageProcessorInputCompositeInterface__sinit = 1
	return 0
end

