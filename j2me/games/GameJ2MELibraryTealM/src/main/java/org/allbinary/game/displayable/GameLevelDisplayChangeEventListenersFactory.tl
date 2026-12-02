-- jpackage org.allbinary.game.displayable
-- jclass GameLevelDisplayChangeEventListenersFactory extends Object
-- jfield GameLevelDisplayChangeEventListenersFactory list
global GameLevelDisplayChangeEventListenersFactory__sinit: integer = 0
global GameLevelDisplayChangeEventListenersFactory__sv_instance: integer = 0
function GameLevelDisplayChangeEventListenersFactory__sget_instance(): integer
	GameLevelDisplayChangeEventListenersFactory__clinit()
	return GameLevelDisplayChangeEventListenersFactory__sv_instance
end
function GameLevelDisplayChangeEventListenersFactory__sset_instance(v: integer): integer
	GameLevelDisplayChangeEventListenersFactory__clinit()
	GameLevelDisplayChangeEventListenersFactory__sv_instance = v
	return v
end
function GameLevelDisplayChangeEventListenersFactory__clinit(): integer
	if (GameLevelDisplayChangeEventListenersFactory__sinit ~= 0) then
		return 0
	end
	GameLevelDisplayChangeEventListenersFactory__sinit = 1
	Object__clinit()
	GameLevelDisplayChangeEventListenersFactory__sv_instance = GameLevelDisplayChangeEventListenersFactory__new_0()
	return 0
end
function GameLevelDisplayChangeEventListenersFactory__initFields(this: integer): integer
	GameLevelDisplayChangeEventListenersFactory__uset_list(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GameLevelDisplayChangeEventListenersFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return GameLevelDisplayChangeEventListenersFactory__initFields(this)
end
function GameLevelDisplayChangeEventListenersFactory__new_0(): integer
	GameLevelDisplayChangeEventListenersFactory__clinit()
	local this: integer = jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory)
	GameLevelDisplayChangeEventListenersFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GameLevelDisplayChangeEventListenersFactory__s_getInstance_0(): integer
	GameLevelDisplayChangeEventListenersFactory__clinit()
	return GameLevelDisplayChangeEventListenersFactory__sget_instance()
end
function GameLevelDisplayChangeEventListenersFactory__m_add_1__pO(this: integer, p_displayChangeEventListener: integer): integer
	local l_displayChangeEventListener: integer = p_displayChangeEventListener
	jm_add_1__hO(GameLevelDisplayChangeEventListenersFactory__uget_list(this), l_displayChangeEventListener)
	if (jexc ~= 0) then
		return 0
	end
	jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GameLevelDisplayChangeEventListenersFactory__m_clear_0(this: integer): integer
	local l_displayChangeEventHandler: integer = DisplayChangeEventHandler__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_displayChangeEventListener: integer = 0
	do
		local l_index: integer = jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
		local jfirst_N67390: boolean = true
		while true do
			jfirst_N67390 = false
			if (not ((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then
				break
			end
			l_displayChangeEventListener = jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this)), l_index)
			if (jexc ~= 0) then
				break
			end
			jm_removeListener_1__hO(l_displayChangeEventHandler, l_displayChangeEventListener)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

