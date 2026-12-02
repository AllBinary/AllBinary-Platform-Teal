-- jpackage org.allbinary.game.input.event
-- jclass UpGameKeyEventHandlerBase extends BasicEventHandler
-- jfield UpGameKeyEventHandlerBase list
global UpGameKeyEventHandlerBase__sinit: integer = 0
global UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS: integer = 0
function UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS(): integer
	UpGameKeyEventHandlerBase__clinit()
	return UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS
end
function UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(v: integer): integer
	UpGameKeyEventHandlerBase__clinit()
	UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
	return v
end
global UpGameKeyEventHandlerBase__sv_LISTENER_LABEL: integer = 0
function UpGameKeyEventHandlerBase__sget_LISTENER_LABEL(): integer
	UpGameKeyEventHandlerBase__clinit()
	return UpGameKeyEventHandlerBase__sv_LISTENER_LABEL
end
function UpGameKeyEventHandlerBase__sset_LISTENER_LABEL(v: integer): integer
	UpGameKeyEventHandlerBase__clinit()
	UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = v
	return v
end
function UpGameKeyEventHandlerBase__clinit(): integer
	if (UpGameKeyEventHandlerBase__sinit ~= 0) then
		return 0
	end
	UpGameKeyEventHandlerBase__sinit = 1
	BasicEventHandler__clinit()
	UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ")
	UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ")
	return 0
end
function UpGameKeyEventHandlerBase__initFields(this: integer): integer
	UpGameKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UpGameKeyEventHandlerBase__init_0(this: integer): integer
	BasicEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	UpGameKeyEventHandlerBase__initFields(this)
	return 0
end
function UpGameKeyEventHandlerBase__new_0(): integer
	UpGameKeyEventHandlerBase__clinit()
	local this: integer = jnew(jcid_UpGameKeyEventHandlerBase, jsize_UpGameKeyEventHandlerBase)
	UpGameKeyEventHandlerBase__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UpGameKeyEventHandlerBase__m_addListener_1__pO(this: integer, p_playerGameInput: integer): integer
	local l_playerGameInput: integer = p_playerGameInput
	if jt(jnot(jm_contains_1__hO(UpGameKeyEventHandlerBase__uget_list(this), l_playerGameInput))) then
		jm_add_1__hO(UpGameKeyEventHandlerBase__uget_list(this), l_playerGameInput)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function UpGameKeyEventHandlerBase__m_removeAllListeners_0(this: integer): integer
	jm_clear_0(UpGameKeyEventHandlerBase__uget_list(this))
	if (jexc ~= 0) then
		return 0
	end
	BasicEventHandler__m_removeAllListeners_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(this: integer, p_eventListenerInterface: integer): integer
	local l_eventListenerInterface: integer = p_eventListenerInterface
	jm_remove_1__hO(UpGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
	if (jexc ~= 0) then
		return 0
	end
	BasicEventHandler__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UpGameKeyEventHandlerBase__m_removeListener_1__pO(this: integer, p_eventListenerInterface: integer): integer
	local l_eventListenerInterface: integer = p_eventListenerInterface
	jm_remove_1__hO(UpGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
	if (jexc ~= 0) then
		return 0
	end
	BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UpGameKeyEventHandlerBase__m_fireEvent_1__pO(this: integer, p_eventObject: integer): integer
	local l_eventObject: integer = p_eventObject
	do
		local l_index: integer = jm_size_0(UpGameKeyEventHandlerBase__uget_list(this))
		local jfirst_N68264: boolean = true
		while true do
			jfirst_N68264 = false
			if (not ((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then
				break
			end
			while true do
				local l_playerGameInput: integer = jr_aget(jgetf_objectArray(UpGameKeyEventHandlerBase__uget_list(this)), l_index)
				if (jexc ~= 0) then
					break
				end
				jm_onUpGameKeyEvent_1__hO(l_playerGameInput, l_eventObject)
				if (jexc ~= 0) then
					break
				end
				break
			end
			if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
				local l_e: integer = jexc
				jexc = 0
				jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
				if (jexc ~= 0) then
					break
				end
			end
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	BasicEventHandler__m_fireEvent_1__hO(this, l_eventObject)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UpGameKeyEventHandlerBase__m_process_2__pOO(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
	local l_eventObject: integer = p_eventObject
	local l_eventListenerInterface: integer = p_eventListenerInterface
	local l_upGameKeyEventListenerInterface: integer = l_eventListenerInterface
	jm_onUpGameKeyEvent_1__hO(l_upGameKeyEventListenerInterface, l_eventObject)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UpGameKeyEventHandlerBase__m_toString_0(this: integer): integer
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(UpGameKeyEventHandlerBase__uget_list(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS())
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, l_size)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N69155: boolean = true
		while true do
			if (not jfirst_N69155) then
				l_index = ji((l_index + 1))
			end
			jfirst_N69155 = false
			if (not (l_index < l_size)) then
				break
			end
			while true do
				local l_eventListenerInterface: integer = jm_get_1__hI(UpGameKeyEventHandlerBase__uget_list(this), l_index)
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_LISTENER_LABEL())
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
				jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(UpGameKeyEventHandlerBase__uget_commonStrings(this)), l_e)
				if (jexc ~= 0) then
					break
				end
			end
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end

