-- jpackage org.allbinary.media.image.comparison
-- jinterface ImageComparatorConstraintsInterface
-- jabstract ImageComparatorConstraintsInterface getMaxNonMatchingPixelDeltas_0
-- jabstract ImageComparatorConstraintsInterface isCollisionWithAvoidRectangles_1
-- jabstract ImageComparatorConstraintsInterface isCollisionWithAvoidRectangles_1
-- jabstract ImageComparatorConstraintsInterface isColorAllowed_3
-- jabstract ImageComparatorConstraintsInterface isImageValid_1
-- jabstract ImageComparatorConstraintsInterface isFrameAllowed_1
global ImageComparatorConstraintsInterface__sinit: integer = 0
function ImageComparatorConstraintsInterface__clinit(): integer
	if (ImageComparatorConstraintsInterface__sinit ~= 0) then
		return 0
	end
	ImageComparatorConstraintsInterface__sinit = 1
	return 0
end

