-- jpackage org.allbinary.media.image.comparison
-- jinterface ImageComparisonResultsListener extends BasicEventListenerInterface
-- jabstract ImageComparisonResultsListener onImageComparisonResultsEvent_1
global ImageComparisonResultsListener__sinit: integer = 0
function ImageComparisonResultsListener__clinit(): integer
	if (ImageComparisonResultsListener__sinit ~= 0) then
		return 0
	end
	ImageComparisonResultsListener__sinit = 1
	return 0
end

