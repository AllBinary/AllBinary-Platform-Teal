-- jpackage org.allbinary.input.gyro
-- jclass AccelerometerSensorUpdateProcessor extends Processor
global AccelerometerSensorUpdateProcessor__sinit: integer = 0
function AccelerometerSensorUpdateProcessor__clinit(): integer
	if (AccelerometerSensorUpdateProcessor__sinit ~= 0) then
		return 0
	end
	AccelerometerSensorUpdateProcessor__sinit = 1
	Processor__clinit()
	return 0
end
function AccelerometerSensorUpdateProcessor__initFields(this: integer): integer
	return 0
end
function AccelerometerSensorUpdateProcessor__init_0(this: integer): integer
	Processor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return AccelerometerSensorUpdateProcessor__initFields(this)
end
function AccelerometerSensorUpdateProcessor__new_0(): integer
	AccelerometerSensorUpdateProcessor__clinit()
	local this: integer = jnew(jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor)
	AccelerometerSensorUpdateProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AccelerometerSensorUpdateProcessor__m_process_0(this: integer): integer
	local l_sensorFeatureFactory: integer = SensorFeatureFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) then
		jm_setCompleteMotionGestureInputEventListener_1__hO(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
		if (jexc ~= 0) then
			return 0
		end
	elseif jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))) then
		jm_setCompleteMotionGestureInputEventListener_1__hO(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
		if (jexc ~= 0) then
			return 0
		end
	elseif jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(l_sensorFeatureFactory))) then
		jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
		if (jexc ~= 0) then
			return 0
		end
	else
		jthrow(Exception__new_1(jr_str("Sensor Feature Not Set")))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end

