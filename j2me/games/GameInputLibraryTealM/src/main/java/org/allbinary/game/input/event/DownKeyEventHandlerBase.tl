-- jpackage org.allbinary.game.input.event
-- jclass DownKeyEventHandlerBase extends BasicEventHandler
-- jfield DownKeyEventHandlerBase list
global DownKeyEventHandlerBase__sinit: integer = 0
global DownKeyEventHandlerBase__sv_TOTAL_LISTENERS: integer = 0
function DownKeyEventHandlerBase__sget_TOTAL_LISTENERS(): integer
	DownKeyEventHandlerBase__clinit()
	return DownKeyEventHandlerBase__sv_TOTAL_LISTENERS
end
function DownKeyEventHandlerBase__sset_TOTAL_LISTENERS(v: integer): integer
	DownKeyEventHandlerBase__clinit()
	DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
	return v
end
global DownKeyEventHandlerBase__sv_LISTENER_LABEL: integer = 0
function DownKeyEventHandlerBase__sget_LISTENER_LABEL(): integer
	DownKeyEventHandlerBase__clinit()
	return DownKeyEventHandlerBase__sv_LISTENER_LABEL
end
function DownKeyEventHandlerBase__sset_LISTENER_LABEL(v: integer): integer
	DownKeyEventHandlerBase__clinit()
	DownKeyEventHandlerBase__sv_LISTENER_LABEL = v
	return v
end
function DownKeyEventHandlerBase__clinit(): integer
	if (DownKeyEventHandlerBase__sinit ~= 0) then
		return 0
	end
	DownKeyEventHandlerBase__sinit = 1
	BasicEventHandler__clinit()
	DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ")
	DownKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ")
	return 0
end
function DownKeyEventHandlerBase__initFields(this: integer): integer
	DownKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DownKeyEventHandlerBase__init_0(this: integer): integer
	BasicEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	DownKeyEventHandlerBase__initFields(this)
	return 0
end
function DownKeyEventHandlerBase__new_0(): integer
	DownKeyEventHandlerBase__clinit()
	local this: integer = jnew(jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase)
	DownKeyEventHandlerBase__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DownKeyEventHandlerBase__m_addListener_1__pO(this: integer, p_playerGameInput: integer): integer
	local l_playerGameInput: integer = p_playerGameInput
	if jt(jnot(jm_contains_1__hO(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput))) then
		jm_add_1__hO(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function DownKeyEventHandlerBase__m_removeAllListeners_0(this: integer): integer
	jm_clear_0(DownKeyEventHandlerBase__uget_list(this))
	if (jexc ~= 0) then
		return 0
	end
	BasicEventHandler__m_removeAllListeners_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(this: integer, p_eventListenerInterface: integer): integer
	local l_eventListenerInterface: integer = p_eventListenerInterface
	jm_remove_1__hO(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
	if (jexc ~= 0) then
		return 0
	end
	BasicEventHandler__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DownKeyEventHandlerBase__m_removeListener_1__pO(this: integer, p_eventListenerInterface: integer): integer
	local l_eventListenerInterface: integer = p_eventListenerInterface
	jm_remove_1__hO(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
	if (jexc ~= 0) then
		return 0
	end
	BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DownKeyEventHandlerBase__m_fireEventI_1__pO(this: integer, p_eventObject: integer): integer
	local l_eventObject: integer = p_eventObject
	do
		local l_index: integer = jm_size_0(DownKeyEventHandlerBase__uget_list(this))
		local jfirst_N68394: boolean = true
		while true do
			jfirst_N68394 = false
			if (not ((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then
				break
			end
			while true do
				local l_playerGameInput: integer = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index)
				if (jexc ~= 0) then
					break
				end
				jm_onDownKey_1__hO(l_playerGameInput, l_eventObject)
				if (jexc ~= 0) then
					break
				end
				break
			end
			if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
				local l_e: integer = jexc
				jexc = 0
				jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
	local l_index_d1: integer = 0
	local l_eventListenerInterface: integer = 0
	while (l_index_d1 < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))) do
		while true do
			l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index_d1)
			if (jexc ~= 0) then
				break
			end
			jm_processI_2__hOO(this, l_eventObject, l_eventListenerInterface)
			if (jexc ~= 0) then
				break
			end
			break
		end
		if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
			local l_e_d1: integer = jexc
			jexc = 0
			jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e_d1)
			if (jexc ~= 0) then
				break
			end
		end
		if (jexc ~= 0) then
			break
		end
		l_index_d1 = ji((l_index_d1 + 1))
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO(this: integer, p_eventObject: integer): integer
	local l_eventObject: integer = p_eventObject
	local l_size: integer = jm_size_0(DownKeyEventHandlerBase__uget_list(this))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = l_size
		local jfirst_N69144: boolean = true
		while true do
			jfirst_N69144 = false
			if (not ((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then
				break
			end
			while true do
				local l_playerGameInput: integer = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index)
				if (jexc ~= 0) then
					break
				end
				jm_onDownKeyEvent_1__hO(l_playerGameInput, l_eventObject)
				if (jexc ~= 0) then
					break
				end
				break
			end
			if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
				local l_e: integer = jexc
				jexc = 0
				jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
	local l_index_d1: integer = 0
	local l_eventListenerInterface: integer = 0
	while (l_index_d1 < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))) do
		while true do
			l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index_d1)
			if (jexc ~= 0) then
				break
			end
			jm_processEvent_2__hOO(this, l_eventObject, l_eventListenerInterface)
			if (jexc ~= 0) then
				break
			end
			break
		end
		if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
			local l_e_d1: integer = jexc
			jexc = 0
			jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e_d1)
			if (jexc ~= 0) then
				break
			end
		end
		if (jexc ~= 0) then
			break
		end
		l_index_d1 = ji((l_index_d1 + 1))
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DownKeyEventHandlerBase__m_processI_2__pOO(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
	local l_eventObject: integer = p_eventObject
	local l_eventListenerInterface: integer = p_eventListenerInterface
	local l_downKeyEventListenerInterface: integer = l_eventListenerInterface
	jm_onDownKey_1__hO(l_downKeyEventListenerInterface, l_eventObject)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DownKeyEventHandlerBase__m_processEvent_2__pOO(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
	local l_eventObject: integer = p_eventObject
	local l_eventListenerInterface: integer = p_eventListenerInterface
	local l_downKeyEventListenerInterface: integer = l_eventListenerInterface
	jm_onDownKeyEvent_1__hO(l_downKeyEventListenerInterface, l_eventObject)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DownKeyEventHandlerBase__m_toString_0(this: integer): integer
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_TOTAL_LISTENERS())
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownKeyEventHandlerBase__uget_list(this)))
	if (jexc ~= 0) then
		return 0
	end
	local l_eventListenerInterface: integer = 0
	do
		local l_index: integer = 0
		local jfirst_N70442: boolean = true
		while true do
			if (not jfirst_N70442) then
				l_index = ji((l_index + 1))
			end
			jfirst_N70442 = false
			if (not (l_index < jm_size_0(DownKeyEventHandlerBase__uget_list(this)))) then
				break
			end
			while true do
				l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_list(this), l_index)
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_LISTENER_LABEL())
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
				jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownKeyEventHandlerBase__uget_commonStrings(this)), l_e)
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

