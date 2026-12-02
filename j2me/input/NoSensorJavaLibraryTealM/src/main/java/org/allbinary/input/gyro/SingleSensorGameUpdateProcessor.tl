-- jpackage org.allbinary.input.gyro
-- jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
global SingleSensorGameUpdateProcessor__sinit: integer = 0
function SingleSensorGameUpdateProcessor__clinit(): integer
	if (SingleSensorGameUpdateProcessor__sinit ~= 0) then
		return 0
	end
	SingleSensorGameUpdateProcessor__sinit = 1
	SensorGameUpdateProcessor__clinit()
	return 0
end
function SingleSensorGameUpdateProcessor__initFields(this: integer): integer
	return 0
end
function SingleSensorGameUpdateProcessor__init_0(this: integer): integer
	SensorGameUpdateProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return SingleSensorGameUpdateProcessor__initFields(this)
end
function SingleSensorGameUpdateProcessor__new_0(): integer
	SingleSensorGameUpdateProcessor__clinit()
	local this: integer = jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor)
	SingleSensorGameUpdateProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SingleSensorGameUpdateProcessor__m_process_1__pO(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	return 0
end
function SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	return 0
end

