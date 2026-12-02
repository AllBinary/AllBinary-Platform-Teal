-- jpackage org.allbinary.android.input.api1
-- jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
global VirtualKeyboardAPI1__sinit: integer = 0
global VirtualKeyboardAPI1__sv_MIN_API: integer = 0
function VirtualKeyboardAPI1__sget_MIN_API(): integer
	VirtualKeyboardAPI1__clinit()
	return VirtualKeyboardAPI1__sv_MIN_API
end
function VirtualKeyboardAPI1__sset_MIN_API(v: integer): integer
	VirtualKeyboardAPI1__clinit()
	VirtualKeyboardAPI1__sv_MIN_API = v
	return v
end
global VirtualKeyboardAPI1__sv_MAX_API: integer = 0
function VirtualKeyboardAPI1__sget_MAX_API(): integer
	VirtualKeyboardAPI1__clinit()
	return VirtualKeyboardAPI1__sv_MAX_API
end
function VirtualKeyboardAPI1__sset_MAX_API(v: integer): integer
	VirtualKeyboardAPI1__clinit()
	VirtualKeyboardAPI1__sv_MAX_API = v
	return v
end
function VirtualKeyboardAPI1__clinit(): integer
	if (VirtualKeyboardAPI1__sinit ~= 0) then
		return 0
	end
	VirtualKeyboardAPI1__sinit = 1
	VirtualKeyboard__clinit()
	VirtualKeyboardAPI1__sv_MIN_API = 1
	VirtualKeyboardAPI1__sv_MAX_API = 2
	return 0
end
function VirtualKeyboardAPI1__initFields(this: integer): integer
	return 0
end
function VirtualKeyboardAPI1__init_1(this: integer, p_activity: integer): integer
	local l_activity: integer = p_activity
	VirtualKeyboard__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	VirtualKeyboardAPI1__initFields(this)
	return 0
end
function VirtualKeyboardAPI1__new_1(p_activity: integer): integer
	VirtualKeyboardAPI1__clinit()
	local this: integer = jnew(jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1)
	VirtualKeyboardAPI1__init_1(this, p_activity)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO(this: integer, p_virtualKeyboardEvent: integer): integer
	local l_virtualKeyboardEvent: integer = p_virtualKeyboardEvent
	VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO(this, l_virtualKeyboardEvent)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function VirtualKeyboardAPI1__m_onEvent_1__pO(this: integer, p_eventObject: integer): integer
	local l_eventObject: integer = p_eventObject
	VirtualKeyboard__m_onEvent_1__hO(this, l_eventObject)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

