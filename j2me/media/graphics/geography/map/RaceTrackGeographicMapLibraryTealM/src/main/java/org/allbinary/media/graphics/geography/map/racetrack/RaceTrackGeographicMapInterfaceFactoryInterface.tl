-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jinterface RaceTrackGeographicMapInterfaceFactoryInterface
-- jabstract RaceTrackGeographicMapInterfaceFactoryInterface getLevelInstance_1
-- jabstract RaceTrackGeographicMapInterfaceFactoryInterface getTrackInstance_1
global RaceTrackGeographicMapInterfaceFactoryInterface__sinit: integer = 0
function RaceTrackGeographicMapInterfaceFactoryInterface__clinit(): integer
	if (RaceTrackGeographicMapInterfaceFactoryInterface__sinit ~= 0) then
		return 0
	end
	RaceTrackGeographicMapInterfaceFactoryInterface__sinit = 1
	return 0
end

