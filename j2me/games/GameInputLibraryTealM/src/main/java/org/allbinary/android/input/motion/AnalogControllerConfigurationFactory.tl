-- jpackage org.allbinary.android.input.motion
-- jclass AnalogControllerConfigurationFactory extends Object
-- jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
global AnalogControllerConfigurationFactory__sinit: integer = 0
global AnalogControllerConfigurationFactory__sv_instance: integer = 0
function AnalogControllerConfigurationFactory__sget_instance(): integer
	AnalogControllerConfigurationFactory__clinit()
	return AnalogControllerConfigurationFactory__sv_instance
end
function AnalogControllerConfigurationFactory__sset_instance(v: integer): integer
	AnalogControllerConfigurationFactory__clinit()
	AnalogControllerConfigurationFactory__sv_instance = v
	return v
end
function AnalogControllerConfigurationFactory__clinit(): integer
	if (AnalogControllerConfigurationFactory__sinit ~= 0) then
		return 0
	end
	AnalogControllerConfigurationFactory__sinit = 1
	Object__clinit()
	AnalogControllerConfigurationFactory__sv_instance = AnalogControllerConfigurationFactory__new_0()
	return 0
end
function AnalogControllerConfigurationFactory__initFields(this: integer): integer
	AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	AnalogControllerConfigurationFactory__uset_SCALE_VALUE(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(this, AnalogControllerConfigurationEvent__new_1(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AnalogControllerConfigurationFactory__s_getInstance_0(): integer
	AnalogControllerConfigurationFactory__clinit()
	return AnalogControllerConfigurationFactory__sget_instance()
end
function AnalogControllerConfigurationFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AnalogControllerConfigurationFactory__initFields(this)
	return 0
end
function AnalogControllerConfigurationFactory__new_0(): integer
	AnalogControllerConfigurationFactory__clinit()
	local this: integer = jnew(jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory)
	AnalogControllerConfigurationFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AnalogControllerConfigurationFactory__m_isAvailable_0(this: integer): integer
	return AnalogControllerConfigurationFactory__uget_available(this)
end
function AnalogControllerConfigurationFactory__m_setAvailable_1__pZ(this: integer, p_available: integer): integer
	local l_available: integer = p_available
	AnalogControllerConfigurationFactory__uset_available(this, l_available)
	jm_fireEvent_1__hO(AnalogControllerConfigurationEventHandler__s_getInstance_0(), AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

