-- jpackage org.allbinary.media.graphics.geography.map
-- jinterface GeographicMapCompositeInterface
-- jabstract GeographicMapCompositeInterface geographicMapCellTypeArray_0
-- jabstract GeographicMapCompositeInterface getGeographicMapInterface_0
-- jabstract GeographicMapCompositeInterface setGeographicMapInterface_1
global GeographicMapCompositeInterface__sinit: integer = 0
function GeographicMapCompositeInterface__clinit(): integer
	if (GeographicMapCompositeInterface__sinit ~= 0) then
		return 0
	end
	GeographicMapCompositeInterface__sinit = 1
	return 0
end

