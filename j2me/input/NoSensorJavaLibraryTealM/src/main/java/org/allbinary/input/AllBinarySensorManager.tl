-- jpackage org.allbinary.input
-- jclass AllBinarySensorManager extends Object
-- jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
global AllBinarySensorManager__sinit: integer = 0
global AllBinarySensorManager__sv_instance: integer = 0
function AllBinarySensorManager__sget_instance(): integer
	AllBinarySensorManager__clinit()
	return AllBinarySensorManager__sv_instance
end
function AllBinarySensorManager__sset_instance(v: integer): integer
	AllBinarySensorManager__clinit()
	AllBinarySensorManager__sv_instance = v
	return v
end
function AllBinarySensorManager__clinit(): integer
	if (AllBinarySensorManager__sinit ~= 0) then
		return 0
	end
	AllBinarySensorManager__sinit = 1
	Object__clinit()
	AllBinarySensorManager__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
	return 0
end
function AllBinarySensorManager__initFields(this: integer): integer
	AllBinarySensorManager__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	AllBinarySensorManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(this, jr_str("Orientation Sensor Input"))
	if (jexc ~= 0) then
		return 0
	end
	AllBinarySensorManager__uset_ORIENTATION_TYPE(this, jr_str("Orientation Type"))
	if (jexc ~= 0) then
		return 0
	end
	AllBinarySensorManager__uset_list(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AllBinarySensorManager__s_getInstance_0(): integer
	AllBinarySensorManager__clinit()
	if (AllBinarySensorManager__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
		AllBinarySensorManager__sset_instance(AllBinarySensorManager__new_0())
		if (jexc ~= 0) then
			return 0
		end
	end
	return AllBinarySensorManager__sget_instance()
end
function AllBinarySensorManager__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AllBinarySensorManager__initFields(this)
	while true do
		GyroSensorFactory__s_init_0()
		if (jexc ~= 0) then
			break
		end
		AccelerometerSensorFactory__s_init_0()
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(AllBinarySensorManager__uget_logUtil(this), jgetf_EXCEPTION(AllBinarySensorManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AllBinarySensorManager__uget_commonStrings(this)), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AllBinarySensorManager__new_0(): integer
	AllBinarySensorManager__clinit()
	local this: integer = jnew(jcid_AllBinarySensorManager, jsize_AllBinarySensorManager)
	AllBinarySensorManager__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AllBinarySensorManager__m_init_0(this: integer): integer
	return 0
end
function AllBinarySensorManager__m_getSensorNamesList_0(this: integer): integer
	return AllBinarySensorManager__uget_list(this)
end
function AllBinarySensorManager__m_shutdown_0(this: integer): integer
	return 0
end

