-- jpackage org.allbinary.game.configuration.event
-- jclass GameFeatureEventHandler extends BasicEventHandler
global GameFeatureEventHandler__sinit: integer = 0
global GameFeatureEventHandler__sv_gameKeyEventHandler: integer = 0
function GameFeatureEventHandler__sget_gameKeyEventHandler(): integer
	GameFeatureEventHandler__clinit()
	return GameFeatureEventHandler__sv_gameKeyEventHandler
end
function GameFeatureEventHandler__sset_gameKeyEventHandler(v: integer): integer
	GameFeatureEventHandler__clinit()
	GameFeatureEventHandler__sv_gameKeyEventHandler = v
	return v
end
function GameFeatureEventHandler__clinit(): integer
	if (GameFeatureEventHandler__sinit ~= 0) then
		return 0
	end
	GameFeatureEventHandler__sinit = 1
	BasicEventHandler__clinit()
	GameFeatureEventHandler__sv_gameKeyEventHandler = GameFeatureEventHandler__new_0()
	return 0
end
function GameFeatureEventHandler__initFields(this: integer): integer
	return 0
end
function GameFeatureEventHandler__init_0(this: integer): integer
	BasicEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	GameFeatureEventHandler__initFields(this)
	return 0
end
function GameFeatureEventHandler__new_0(): integer
	GameFeatureEventHandler__clinit()
	local this: integer = jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler)
	GameFeatureEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GameFeatureEventHandler__s_getInstance_0(): integer
	GameFeatureEventHandler__clinit()
	return GameFeatureEventHandler__sget_gameKeyEventHandler()
end
function GameFeatureEventHandler__m_process_2__pOO(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
	local l_eventObject: integer = p_eventObject
	local l_eventListenerInterface: integer = p_eventListenerInterface
	local l_gameFeatureListenerInterface: integer = (l_eventListenerInterface)
	jm_onGameFeatureChange_1__hO(l_gameFeatureListenerInterface, l_eventObject)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

