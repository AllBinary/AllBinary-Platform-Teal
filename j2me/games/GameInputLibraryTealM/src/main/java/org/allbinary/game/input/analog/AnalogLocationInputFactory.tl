-- jpackage org.allbinary.game.input.analog
-- jclass AnalogLocationInputFactory extends Object
-- jfield AnalogLocationInputFactory list
global AnalogLocationInputFactory__sinit: integer = 0
global AnalogLocationInputFactory__sv_instance: integer = 0
function AnalogLocationInputFactory__sget_instance(): integer
	AnalogLocationInputFactory__clinit()
	return AnalogLocationInputFactory__sv_instance
end
function AnalogLocationInputFactory__sset_instance(v: integer): integer
	AnalogLocationInputFactory__clinit()
	AnalogLocationInputFactory__sv_instance = v
	return v
end
function AnalogLocationInputFactory__clinit(): integer
	if (AnalogLocationInputFactory__sinit ~= 0) then
		return 0
	end
	AnalogLocationInputFactory__sinit = 1
	Object__clinit()
	AnalogLocationInputFactory__sv_instance = AnalogLocationInputFactory__new_0()
	return 0
end
function AnalogLocationInputFactory__initFields(this: integer): integer
	AnalogLocationInputFactory__uset_list(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AnalogLocationInputFactory__s_getInstance_0(): integer
	AnalogLocationInputFactory__clinit()
	return AnalogLocationInputFactory__sget_instance()
end
function AnalogLocationInputFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AnalogLocationInputFactory__initFields(this)
	return 0
end
function AnalogLocationInputFactory__new_0(): integer
	AnalogLocationInputFactory__clinit()
	local this: integer = jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory)
	AnalogLocationInputFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AnalogLocationInputFactory__m_addPlayer_1__pI(this: integer, p_playerInputId: integer): integer
	local l_playerInputId: integer = p_playerInputId
	local l_analogLocationInput: integer = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()
	if (l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(this))) then
		l_analogLocationInput = jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (l_analogLocationInput == AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()) then
		l_analogLocationInput = AnalogLocationInput__new_1(l_playerInputId)
		if (jexc ~= 0) then
			return 0
		end
		jm_add_1__hO(AnalogLocationInputFactory__uget_list(this), l_analogLocationInput)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI(this: integer, p_playerInputId: integer): integer
	local l_playerInputId: integer = p_playerInputId
	return jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId)
end
function AnalogLocationInputFactory__m_getList_0(this: integer): integer
	return AnalogLocationInputFactory__uget_list(this)
end

