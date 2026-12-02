-- jpackage org.allbinary.media.graphics.geography.map
-- jinterface GeographicMapCellPositionFactoryInterface
-- jabstract GeographicMapCellPositionFactoryInterface getInstance_7
global GeographicMapCellPositionFactoryInterface__sinit: integer = 0
function GeographicMapCellPositionFactoryInterface__clinit(): integer
	if (GeographicMapCellPositionFactoryInterface__sinit ~= 0) then
		return 0
	end
	GeographicMapCellPositionFactoryInterface__sinit = 1
	return 0
end

