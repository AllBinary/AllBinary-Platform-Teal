-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jinterface RaceTrackGeographicMapInterface extends GeographicMapInterface
-- jabstract RaceTrackGeographicMapInterface getRaceTrackInfo_0
-- jabstract RaceTrackGeographicMapInterface setRaceTrackInfo_1
-- jabstract RaceTrackGeographicMapInterface getRaceTrackData_0
-- jabstract RaceTrackGeographicMapInterface setRaceTrackData_1
global RaceTrackGeographicMapInterface__sinit: integer = 0
function RaceTrackGeographicMapInterface__clinit(): integer
	if (RaceTrackGeographicMapInterface__sinit ~= 0) then
		return 0
	end
	RaceTrackGeographicMapInterface__sinit = 1
	return 0
end

