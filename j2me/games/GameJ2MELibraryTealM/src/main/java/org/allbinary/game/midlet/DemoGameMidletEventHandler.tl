-- jpackage org.allbinary.game.midlet
-- jclass DemoGameMidletEventHandler extends BasicEventHandler
global DemoGameMidletEventHandler__sinit: integer = 0
global DemoGameMidletEventHandler__sv_gameKeyEventHandler: integer = 0
function DemoGameMidletEventHandler__sget_gameKeyEventHandler(): integer
	DemoGameMidletEventHandler__clinit()
	return DemoGameMidletEventHandler__sv_gameKeyEventHandler
end
function DemoGameMidletEventHandler__sset_gameKeyEventHandler(v: integer): integer
	DemoGameMidletEventHandler__clinit()
	DemoGameMidletEventHandler__sv_gameKeyEventHandler = v
	return v
end
function DemoGameMidletEventHandler__clinit(): integer
	if (DemoGameMidletEventHandler__sinit ~= 0) then
		return 0
	end
	DemoGameMidletEventHandler__sinit = 1
	BasicEventHandler__clinit()
	DemoGameMidletEventHandler__sv_gameKeyEventHandler = DemoGameMidletEventHandler__new_0()
	return 0
end
function DemoGameMidletEventHandler__initFields(this: integer): integer
	return 0
end
function DemoGameMidletEventHandler__init_0(this: integer): integer
	BasicEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	DemoGameMidletEventHandler__initFields(this)
	return 0
end
function DemoGameMidletEventHandler__new_0(): integer
	DemoGameMidletEventHandler__clinit()
	local this: integer = jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler)
	DemoGameMidletEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DemoGameMidletEventHandler__s_getInstance_0(): integer
	DemoGameMidletEventHandler__clinit()
	return DemoGameMidletEventHandler__sget_gameKeyEventHandler()
end
function DemoGameMidletEventHandler__m_process_2__pOO(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
	local l_eventObject: integer = p_eventObject
	local l_eventListenerInterface: integer = p_eventListenerInterface
	local l_demoGameMidletEventListener: integer = l_eventListenerInterface
	jm_onDemoGameMidletEvent_1__hO(l_demoGameMidletEventListener, l_eventObject)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

