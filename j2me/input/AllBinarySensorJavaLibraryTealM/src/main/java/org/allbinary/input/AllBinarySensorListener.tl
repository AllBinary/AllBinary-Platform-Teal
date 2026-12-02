-- jpackage org.allbinary.input
-- jinterface AllBinarySensorListener
-- jabstract AllBinarySensorListener onSensorChange_0
global AllBinarySensorListener__sinit: integer = 0
function AllBinarySensorListener__clinit(): integer
	if (AllBinarySensorListener__sinit ~= 0) then
		return 0
	end
	AllBinarySensorListener__sinit = 1
	return 0
end

