-- jpackage org.allbinary.graphics.displayable.event
-- jclass DisplayChangeEventHandler extends BasicEventHandler
global DisplayChangeEventHandler__sinit: integer = 0
global DisplayChangeEventHandler__sv_SINGLETON: integer = 0
function DisplayChangeEventHandler__sget_SINGLETON(): integer
	DisplayChangeEventHandler__clinit()
	return DisplayChangeEventHandler__sv_SINGLETON
end
function DisplayChangeEventHandler__sset_SINGLETON(v: integer): integer
	DisplayChangeEventHandler__clinit()
	DisplayChangeEventHandler__sv_SINGLETON = v
	return v
end
function DisplayChangeEventHandler__clinit(): integer
	if (DisplayChangeEventHandler__sinit ~= 0) then
		return 0
	end
	DisplayChangeEventHandler__sinit = 1
	BasicEventHandler__clinit()
	DisplayChangeEventHandler__sv_SINGLETON = DisplayChangeEventHandler__new_0()
	return 0
end
function DisplayChangeEventHandler__initFields(this: integer): integer
	return 0
end
function DisplayChangeEventHandler__s_getInstance_0(): integer
	DisplayChangeEventHandler__clinit()
	return DisplayChangeEventHandler__sget_SINGLETON()
end
function DisplayChangeEventHandler__init_0(this: integer): integer
	BasicEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	DisplayChangeEventHandler__initFields(this)
	return 0
end
function DisplayChangeEventHandler__new_0(): integer
	DisplayChangeEventHandler__clinit()
	local this: integer = jnew(jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler)
	DisplayChangeEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DisplayChangeEventHandler__m_process_2__pOO(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
	local l_eventObject: integer = p_eventObject
	local l_eventListenerInterface: integer = p_eventListenerInterface
	local l_displayChangeEventListener: integer = (l_eventListenerInterface)
	jm_onDisplayChangeEvent_1__hO(l_displayChangeEventListener, l_eventObject)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

