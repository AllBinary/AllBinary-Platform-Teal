-- jpackage org.allbinary.game.input.mapping.event
-- jclass InputMappingEventHandler extends BasicEventHandler
global InputMappingEventHandler__sinit: integer = 0
global InputMappingEventHandler__sv_gameKeyEventHandler: integer = 0
function InputMappingEventHandler__sget_gameKeyEventHandler(): integer
	InputMappingEventHandler__clinit()
	return InputMappingEventHandler__sv_gameKeyEventHandler
end
function InputMappingEventHandler__sset_gameKeyEventHandler(v: integer): integer
	InputMappingEventHandler__clinit()
	InputMappingEventHandler__sv_gameKeyEventHandler = v
	return v
end
function InputMappingEventHandler__clinit(): integer
	if (InputMappingEventHandler__sinit ~= 0) then
		return 0
	end
	InputMappingEventHandler__sinit = 1
	BasicEventHandler__clinit()
	InputMappingEventHandler__sv_gameKeyEventHandler = InputMappingEventHandler__new_0()
	return 0
end
function InputMappingEventHandler__initFields(this: integer): integer
	return 0
end
function InputMappingEventHandler__init_0(this: integer): integer
	BasicEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InputMappingEventHandler__initFields(this)
	return 0
end
function InputMappingEventHandler__new_0(): integer
	InputMappingEventHandler__clinit()
	local this: integer = jnew(jcid_InputMappingEventHandler, jsize_InputMappingEventHandler)
	InputMappingEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InputMappingEventHandler__s_getInstance_0(): integer
	InputMappingEventHandler__clinit()
	return InputMappingEventHandler__sget_gameKeyEventHandler()
end
function InputMappingEventHandler__m_process_2__pOO(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
	local l_eventObject: integer = p_eventObject
	local l_eventListenerInterface: integer = p_eventListenerInterface
	local l_inputMappingEventListenerInterface: integer = l_eventListenerInterface
	jm_onInputMappingEvent_1__hO(l_inputMappingEventListenerInterface, l_eventObject)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

