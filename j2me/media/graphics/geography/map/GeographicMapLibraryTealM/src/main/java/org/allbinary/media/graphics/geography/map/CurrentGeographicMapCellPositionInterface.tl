-- jpackage org.allbinary.media.graphics.geography.map
-- jinterface CurrentGeographicMapCellPositionInterface
-- jabstract CurrentGeographicMapCellPositionInterface getCurrentGeographicMapCellPosition_0
global CurrentGeographicMapCellPositionInterface__sinit: integer = 0
function CurrentGeographicMapCellPositionInterface__clinit(): integer
	if (CurrentGeographicMapCellPositionInterface__sinit ~= 0) then
		return 0
	end
	CurrentGeographicMapCellPositionInterface__sinit = 1
	return 0
end

