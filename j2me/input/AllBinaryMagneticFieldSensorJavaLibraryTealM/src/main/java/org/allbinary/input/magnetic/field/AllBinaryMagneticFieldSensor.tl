-- jpackage org.allbinary.input.magnetic.field
-- jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
global AllBinaryMagneticFieldSensor__sinit: integer = 0
function AllBinaryMagneticFieldSensor__clinit(): integer
	if (AllBinaryMagneticFieldSensor__sinit ~= 0) then
		return 0
	end
	AllBinaryMagneticFieldSensor__sinit = 1
	AllBinarySensor__clinit()
	return 0
end
function AllBinaryMagneticFieldSensor__initFields(this: integer): integer
	return 0
end
function AllBinaryMagneticFieldSensor__init_0(this: integer): integer
	AllBinarySensor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AllBinaryMagneticFieldSensor__initFields(this)
	return 0
end
function AllBinaryMagneticFieldSensor__new_0(): integer
	AllBinaryMagneticFieldSensor__clinit()
	local this: integer = jnew(jcid_AllBinaryMagneticFieldSensor, jsize_AllBinaryMagneticFieldSensor)
	AllBinaryMagneticFieldSensor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

