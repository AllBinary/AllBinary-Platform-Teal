-- jpackage org.allbinary.media.image.search
-- jinterface ImageComparisonSearchResultsListener extends BasicEventListenerInterface
-- jabstract ImageComparisonSearchResultsListener onImageComparisonResultsEvent_1
global ImageComparisonSearchResultsListener__sinit: integer = 0
function ImageComparisonSearchResultsListener__clinit(): integer
	if (ImageComparisonSearchResultsListener__sinit ~= 0) then
		return 0
	end
	ImageComparisonSearchResultsListener__sinit = 1
	return 0
end

