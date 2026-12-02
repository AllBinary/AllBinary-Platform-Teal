-- jpackage org.allbinary.game.input.event
-- jclass RawKeyEventHandler extends Object
-- jfield RawKeyEventHandler logUtil eventListenerInterfaceList
global RawKeyEventHandler__sinit: integer = 0
global RawKeyEventHandler__sv_instance: integer = 0
function RawKeyEventHandler__sget_instance(): integer
	RawKeyEventHandler__clinit()
	return RawKeyEventHandler__sv_instance
end
function RawKeyEventHandler__sset_instance(v: integer): integer
	RawKeyEventHandler__clinit()
	RawKeyEventHandler__sv_instance = v
	return v
end
global RawKeyEventHandler__sv_TOTAL_LISTENERS: integer = 0
function RawKeyEventHandler__sget_TOTAL_LISTENERS(): integer
	RawKeyEventHandler__clinit()
	return RawKeyEventHandler__sv_TOTAL_LISTENERS
end
function RawKeyEventHandler__sset_TOTAL_LISTENERS(v: integer): integer
	RawKeyEventHandler__clinit()
	RawKeyEventHandler__sv_TOTAL_LISTENERS = v
	return v
end
global RawKeyEventHandler__sv_LISTENER_LABEL: integer = 0
function RawKeyEventHandler__sget_LISTENER_LABEL(): integer
	RawKeyEventHandler__clinit()
	return RawKeyEventHandler__sv_LISTENER_LABEL
end
function RawKeyEventHandler__sset_LISTENER_LABEL(v: integer): integer
	RawKeyEventHandler__clinit()
	RawKeyEventHandler__sv_LISTENER_LABEL = v
	return v
end
function RawKeyEventHandler__clinit(): integer
	if (RawKeyEventHandler__sinit ~= 0) then
		return 0
	end
	RawKeyEventHandler__sinit = 1
	Object__clinit()
	RawKeyEventHandler__sv_instance = RawKeyEventHandler__new_0()
	RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_str("Total Listeners: ")
	RawKeyEventHandler__sv_LISTENER_LABEL = jr_str(" Listener: ")
	return 0
end
function RawKeyEventHandler__initFields(this: integer): integer
	RawKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function RawKeyEventHandler__s_getInstance_0(): integer
	RawKeyEventHandler__clinit()
	return RawKeyEventHandler__sget_instance()
end
function RawKeyEventHandler__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	RawKeyEventHandler__initFields(this)
	RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function RawKeyEventHandler__new_0(): integer
	RawKeyEventHandler__clinit()
	local this: integer = jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler)
	RawKeyEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function RawKeyEventHandler__m_removeAllListeners_0(this: integer): integer
	RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function RawKeyEventHandler__m_addListeners_1__pO(this: integer, p_vector: integer): integer
	local l_vector: integer = p_vector
	local l_eventListenerInterface: integer = 0
	local l_size: integer = jm_size_0(l_vector)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N68223: boolean = true
		while true do
			if (not jfirst_N68223) then
				l_index = ji((l_index + 1))
			end
			jfirst_N68223 = false
			if (not (l_index < l_size)) then
				break
			end
			l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
			if (jexc ~= 0) then
				break
			end
			jm_addListener_1__hO(this, l_eventListenerInterface)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function RawKeyEventHandler__m_addListenerSingleThreaded_1__pO(this: integer, p_eventListenerInterface: integer): integer
	local l_eventListenerInterface: integer = p_eventListenerInterface
	if jt(jnot(jm_contains_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) then
		jm_add_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function RawKeyEventHandler__m_addListener_1__pO(this: integer, p_eventListenerInterface: integer): integer
	local l_eventListenerInterface: integer = p_eventListenerInterface
	if jt(jnot(jm_contains_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) then
		jm_add_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this: integer, p_eventListenerInterface: integer): integer
	local l_eventListenerInterface: integer = p_eventListenerInterface
	jm_remove_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function RawKeyEventHandler__m_removeListener_1__pO(this: integer, p_eventListenerInterface: integer): integer
	local l_eventListenerInterface: integer = p_eventListenerInterface
	jm_remove_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function RawKeyEventHandler__m_fireEvent_3__pIIZ(this: integer, p_keyCode: integer, p_deviceId: integer, p_repeated: integer): integer
	local l_keyCode: integer = p_keyCode
	local l_deviceId: integer = p_deviceId
	local l_repeated: integer = p_repeated
	local l_eventListenerInterface: integer = 0
	local l_index: integer = 0
	while (l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))) do
		while true do
			l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index)
			if (jexc ~= 0) then
				break
			end
			jm_process_4__hIIZO(this, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface)
			if (jexc ~= 0) then
				break
			end
			break
		end
		if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
			local l_e: integer = jexc
			jexc = 0
			local l_commonStrings: integer = CommonStrings__s_getInstance_0()
			if (jexc ~= 0) then
				break
			end
			jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
			if (jexc ~= 0) then
				break
			end
		end
		if (jexc ~= 0) then
			break
		end
		l_index = ji((l_index + 1))
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function RawKeyEventHandler__m_process_4__pIIZO(this: integer, p_keyCode: integer, p_deviceId: integer, p_repeated: integer, p_eventListenerInterface: integer): integer
	local l_keyCode: integer = p_keyCode
	local l_deviceId: integer = p_deviceId
	local l_repeated: integer = p_repeated
	local l_eventListenerInterface: integer = p_eventListenerInterface
	jm_onEventRaw_3__hIIZ(l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function RawKeyEventHandler__m_getEventListenerInterfaceListP_0(this: integer): integer
	return RawKeyEventHandler__uget_eventListenerInterfaceList(this)
end
function RawKeyEventHandler__m_toString_0(this: integer): integer
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS())
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this)))
	if (jexc ~= 0) then
		return 0
	end
	local l_eventListenerInterface: integer = 0
	local l_index: integer = 0
	while (l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))) do
		while true do
			l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index)
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL())
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
			if (jexc ~= 0) then
				break
			end
			break
		end
		if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
			local l_e: integer = jexc
			jexc = 0
			local l_commonStrings: integer = CommonStrings__s_getInstance_0()
			if (jexc ~= 0) then
				break
			end
			jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e)
			if (jexc ~= 0) then
				break
			end
		end
		if (jexc ~= 0) then
			break
		end
		l_index = ji((l_index + 1))
	end
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end

