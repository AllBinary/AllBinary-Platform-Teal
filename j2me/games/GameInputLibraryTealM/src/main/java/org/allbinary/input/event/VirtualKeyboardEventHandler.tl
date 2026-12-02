-- jpackage org.allbinary.input.event
-- jclass VirtualKeyboardEventHandler extends BasicEventHandler
-- jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
global VirtualKeyboardEventHandler__sinit: integer = 0
global VirtualKeyboardEventHandler__sv_gameKeyEventHandler: integer = 0
function VirtualKeyboardEventHandler__sget_gameKeyEventHandler(): integer
	VirtualKeyboardEventHandler__clinit()
	return VirtualKeyboardEventHandler__sv_gameKeyEventHandler
end
function VirtualKeyboardEventHandler__sset_gameKeyEventHandler(v: integer): integer
	VirtualKeyboardEventHandler__clinit()
	VirtualKeyboardEventHandler__sv_gameKeyEventHandler = v
	return v
end
function VirtualKeyboardEventHandler__clinit(): integer
	if (VirtualKeyboardEventHandler__sinit ~= 0) then
		return 0
	end
	VirtualKeyboardEventHandler__sinit = 1
	BasicEventHandler__clinit()
	VirtualKeyboardEventHandler__sv_gameKeyEventHandler = VirtualKeyboardEventHandler__new_0()
	return 0
end
function VirtualKeyboardEventHandler__initFields(this: integer): integer
	VirtualKeyboardEventHandler__uset_SHOW_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0())))
	if (jexc ~= 0) then
		return 0
	end
	VirtualKeyboardEventHandler__uset_HIDE_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0())))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function VirtualKeyboardEventHandler__init_0(this: integer): integer
	BasicEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	VirtualKeyboardEventHandler__initFields(this)
	return 0
end
function VirtualKeyboardEventHandler__new_0(): integer
	VirtualKeyboardEventHandler__clinit()
	local this: integer = jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler)
	VirtualKeyboardEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function VirtualKeyboardEventHandler__s_getInstance_0(): integer
	VirtualKeyboardEventHandler__clinit()
	return VirtualKeyboardEventHandler__sget_gameKeyEventHandler()
end
function VirtualKeyboardEventHandler__m_process_2__pOO(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
	local l_eventObject: integer = p_eventObject
	local l_eventListenerInterface: integer = p_eventListenerInterface
	local l_virtualKeyboardEventListenerInterface: integer = l_eventListenerInterface
	jm_onVirtualKeyboardEvent_1__hO(l_virtualKeyboardEventListenerInterface, l_eventObject)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function VirtualKeyboardEventHandler__m_open_0(this: integer): integer
	while true do
		Thread__s_sleep_1__hI(120)
		if (jexc ~= 0) then
			break
		end
		jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(this))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jr_str("open"), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function VirtualKeyboardEventHandler__m_close_0(this: integer): integer
	while true do
		Thread__s_sleep_1__hI(120)
		if (jexc ~= 0) then
			break
		end
		jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(this))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(this)), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

