-- jpackage org.allbinary.game.init
-- jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
-- jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
global DefaultGameInitializationListener__sinit: integer = 0
function DefaultGameInitializationListener__clinit(): integer
	if (DefaultGameInitializationListener__sinit ~= 0) then
		return 0
	end
	DefaultGameInitializationListener__sinit = 1
	Object__clinit()
	return 0
end
function DefaultGameInitializationListener__initFields(this: integer): integer
	DefaultGameInitializationListener__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	DefaultGameInitializationListener__uset_swtJOGLProcessor(this, SWTJOGLProcessor__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	DefaultGameInitializationListener__uset_firstTime(this, 1)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DefaultGameInitializationListener__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	DefaultGameInitializationListener__initFields(this)
	local l_gameInitializedEventHandler: integer = GameInitializedEventHandler__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_removeAllListeners_0(l_gameInitializedEventHandler)
	if (jexc ~= 0) then
		return 0
	end
	jm_addListenerInterface_1__hO(l_gameInitializedEventHandler, this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DefaultGameInitializationListener__new_0(): integer
	DefaultGameInitializationListener__clinit()
	local this: integer = jnew(jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener)
	DefaultGameInitializationListener__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DefaultGameInitializationListener__m_onEvent_1__pO(this: integer, p_eventObject: integer): integer
	local l_eventObject: integer = p_eventObject
	ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DefaultGameInitializationListener__m_onGameInitialized_1__pO(this: integer, p_gameInitializedEvent: integer): integer
	local l_gameInitializedEvent: integer = p_gameInitializedEvent
	local l_ON_GAME_INITIALIZED: integer = jr_str("onGameInitialized")
	local l_commonStrings: integer = CommonStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	while true do
		jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_START(l_commonStrings), this, l_ON_GAME_INITIALIZED)
		if (jexc ~= 0) then
			break
		end
		while jt(jnot(jm_isHolderCreated_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this)))) do
			jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_UPDATE(l_commonStrings), this, l_ON_GAME_INITIALIZED)
			if (jexc ~= 0) then
				break
			end
			Thread__s_sleep_1__hI(20)
			if (jexc ~= 0) then
				break
			end
		end
		if (jexc ~= 0) then
			break
		end
		jm_init_1__hI(FeatureResourceInitializationUtil__s_getInstance_0(), jm_getLevel_0(l_gameInitializedEvent))
		if (jexc ~= 0) then
			break
		end
		if jt(DefaultGameInitializationListener__uget_firstTime(this)) then
			DefaultGameInitializationListener__uset_firstTime(this, 0)
		else
			jm_onSurfaceChanged_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this))
			if (jexc ~= 0) then
				break
			end
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(DefaultGameInitializationListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_ON_GAME_INITIALIZED, l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

