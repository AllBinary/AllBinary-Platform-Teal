-- jpackage org.allbinary.game.layer.hud.event
-- jclass GameNotificationEventHandler extends BasicEventHandler
-- jfield GameNotificationEventHandler enabled
global GameNotificationEventHandler__sinit: integer = 0
global GameNotificationEventHandler__sv_instance: integer = 0
function GameNotificationEventHandler__sget_instance(): integer
	GameNotificationEventHandler__clinit()
	return GameNotificationEventHandler__sv_instance
end
function GameNotificationEventHandler__sset_instance(v: integer): integer
	GameNotificationEventHandler__clinit()
	GameNotificationEventHandler__sv_instance = v
	return v
end
function GameNotificationEventHandler__clinit(): integer
	if (GameNotificationEventHandler__sinit ~= 0) then
		return 0
	end
	GameNotificationEventHandler__sinit = 1
	BasicEventHandler__clinit()
	GameNotificationEventHandler__sv_instance = GameNotificationEventHandler__new_0()
	return 0
end
function GameNotificationEventHandler__initFields(this: integer): integer
	GameNotificationEventHandler__uset_enabled(this, 1)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GameNotificationEventHandler__init_0(this: integer): integer
	BasicEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	GameNotificationEventHandler__initFields(this)
	return 0
end
function GameNotificationEventHandler__new_0(): integer
	GameNotificationEventHandler__clinit()
	local this: integer = jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler)
	GameNotificationEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GameNotificationEventHandler__m_removeAllListeners_0(this: integer): integer
	local l_eventListenerInterface: integer = NullEventListener__sget_NULL_EVENT_LISTENER()
	local l_list: integer = GameNotificationEventHandler__uget_eventListenerInterfaceList(this)
	if (jm_size_0(l_list) > 0) then
		l_eventListenerInterface = jr_aget(jgetf_objectArray(l_list), 0)
		if (jexc ~= 0) then
			return 0
		end
	end
	BasicEventHandler__m_removeAllListeners_0(this)
	if (jexc ~= 0) then
		return 0
	end
	if (l_eventListenerInterface ~= NullEventListener__sget_NULL_EVENT_LISTENER()) then
		jm_addListenerInterface_1__hO(this, l_eventListenerInterface)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function GameNotificationEventHandler__s_getInstance_0(): integer
	GameNotificationEventHandler__clinit()
	return GameNotificationEventHandler__sget_instance()
end
function GameNotificationEventHandler__m_process_2__pOO(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
	local l_eventObject: integer = p_eventObject
	local l_eventListenerInterface: integer = p_eventListenerInterface
	if jt(jnot(GameNotificationEventHandler__uget_enabled(this))) then
		return 0
	end
	local l_gameNotificationListenerInterface: integer = l_eventListenerInterface
	jm_onGameNotificationEvent_1__hO(l_gameNotificationListenerInterface, l_eventObject)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

