-- jpackage org.allbinary.input.accelerometer
-- jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
global NoAccelerometerSensor__sinit: integer = 0
function NoAccelerometerSensor__clinit(): integer
	if (NoAccelerometerSensor__sinit ~= 0) then
		return 0
	end
	NoAccelerometerSensor__sinit = 1
	AllBinaryOrientationSensor__clinit()
	return 0
end
function NoAccelerometerSensor__initFields(this: integer): integer
	return 0
end
function NoAccelerometerSensor__init_0(this: integer): integer
	AllBinaryOrientationSensor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	NoAccelerometerSensor__initFields(this)
	return 0
end
function NoAccelerometerSensor__new_0(): integer
	NoAccelerometerSensor__clinit()
	local this: integer = jnew(jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor)
	NoAccelerometerSensor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NoAccelerometerSensor__m_getOrientation_0(this: integer): integer
	return Orientation__sget_NONE()
end
function NoAccelerometerSensor__m_onSensorChange_0(this: integer): integer
	return 0
end

