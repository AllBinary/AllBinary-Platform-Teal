-- jpackage org.allbinary.game.configuration.event
-- jclass GameInitializedEventHandler extends BasicEventHandler
global GameInitializedEventHandler__sinit: integer = 0
global GameInitializedEventHandler__sv_gameKeyEventHandler: integer = 0
function GameInitializedEventHandler__sget_gameKeyEventHandler(): integer
	GameInitializedEventHandler__clinit()
	return GameInitializedEventHandler__sv_gameKeyEventHandler
end
function GameInitializedEventHandler__sset_gameKeyEventHandler(v: integer): integer
	GameInitializedEventHandler__clinit()
	GameInitializedEventHandler__sv_gameKeyEventHandler = v
	return v
end
function GameInitializedEventHandler__clinit(): integer
	if (GameInitializedEventHandler__sinit ~= 0) then
		return 0
	end
	GameInitializedEventHandler__sinit = 1
	BasicEventHandler__clinit()
	GameInitializedEventHandler__sv_gameKeyEventHandler = GameInitializedEventHandler__new_0()
	return 0
end
function GameInitializedEventHandler__initFields(this: integer): integer
	return 0
end
function GameInitializedEventHandler__init_0(this: integer): integer
	BasicEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	GameInitializedEventHandler__initFields(this)
	return 0
end
function GameInitializedEventHandler__new_0(): integer
	GameInitializedEventHandler__clinit()
	local this: integer = jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler)
	GameInitializedEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GameInitializedEventHandler__s_getInstance_0(): integer
	GameInitializedEventHandler__clinit()
	return GameInitializedEventHandler__sget_gameKeyEventHandler()
end
function GameInitializedEventHandler__m_process_2__pOO(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
	local l_eventObject: integer = p_eventObject
	local l_eventListenerInterface: integer = p_eventListenerInterface
	local l_gameInitializedListenerInterface: integer = (l_eventListenerInterface)
	jm_onGameInitialized_1__hO(l_gameInitializedListenerInterface, l_eventObject)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

