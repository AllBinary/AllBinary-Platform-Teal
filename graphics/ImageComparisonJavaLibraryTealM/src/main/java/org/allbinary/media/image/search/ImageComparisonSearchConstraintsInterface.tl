-- jpackage org.allbinary.media.image.search
-- jinterface ImageComparisonSearchConstraintsInterface
-- jabstract ImageComparisonSearchConstraintsInterface getStatisticalMatchConstraintsVector_0
global ImageComparisonSearchConstraintsInterface__sinit: integer = 0
function ImageComparisonSearchConstraintsInterface__clinit(): integer
	if (ImageComparisonSearchConstraintsInterface__sinit ~= 0) then
		return 0
	end
	ImageComparisonSearchConstraintsInterface__sinit = 1
	return 0
end

