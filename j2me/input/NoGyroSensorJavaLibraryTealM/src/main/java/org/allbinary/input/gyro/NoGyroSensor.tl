-- jpackage org.allbinary.input.gyro
-- jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
global NoGyroSensor__sinit: integer = 0
function NoGyroSensor__clinit(): integer
	if (NoGyroSensor__sinit ~= 0) then
		return 0
	end
	NoGyroSensor__sinit = 1
	AllBinaryOrientationSensor__clinit()
	return 0
end
function NoGyroSensor__initFields(this: integer): integer
	return 0
end
function NoGyroSensor__init_0(this: integer): integer
	AllBinaryOrientationSensor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	NoGyroSensor__initFields(this)
	jm_putF_3__hSOS(NoGyroSensor__uget_logUtil(this), jgetf_START(NoGyroSensor__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoGyroSensor__uget_commonStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function NoGyroSensor__new_0(): integer
	NoGyroSensor__clinit()
	local this: integer = jnew(jcid_NoGyroSensor, jsize_NoGyroSensor)
	NoGyroSensor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NoGyroSensor__m_getOrientation_0(this: integer): integer
	return Orientation__sget_NONE()
end
function NoGyroSensor__m_onSensorChange_0(this: integer): integer
	return 0
end

