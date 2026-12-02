-- jpackage org.allbinary.game.input
-- jclass NoPlayerGameInput extends PlayerGameInput
global NoPlayerGameInput__sinit: integer = 0
global NoPlayerGameInput__sv_SINGLETON: integer = 0
function NoPlayerGameInput__sget_SINGLETON(): integer
	NoPlayerGameInput__clinit()
	return NoPlayerGameInput__sv_SINGLETON
end
function NoPlayerGameInput__sset_SINGLETON(v: integer): integer
	NoPlayerGameInput__clinit()
	NoPlayerGameInput__sv_SINGLETON = v
	return v
end
function NoPlayerGameInput__clinit(): integer
	if (NoPlayerGameInput__sinit ~= 0) then
		return 0
	end
	NoPlayerGameInput__sinit = 1
	PlayerGameInput__clinit()
	NoPlayerGameInput__sv_SINGLETON = NoPlayerGameInput__new_0()
	return 0
end
function NoPlayerGameInput__initFields(this: integer): integer
	return 0
end
function NoPlayerGameInput__s_getInstance_0(): integer
	NoPlayerGameInput__clinit()
	return NoPlayerGameInput__sget_SINGLETON()
end
function NoPlayerGameInput__init_0(this: integer): integer
	PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1))
	if (jexc ~= 0) then
		return 0
	end
	NoPlayerGameInput__initFields(this)
	return 0
end
function NoPlayerGameInput__new_0(): integer
	NoPlayerGameInput__clinit()
	local this: integer = jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput)
	NoPlayerGameInput__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NoPlayerGameInput__m_onDownGameKeyEvent_1__pO(this: integer, p_gameKeyEvent: integer): integer
	local l_gameKeyEvent: integer = p_gameKeyEvent
	return 0
end
function NoPlayerGameInput__m_onUpGameKeyEvent_1__pO(this: integer, p_gameKeyEvent: integer): integer
	local l_gameKeyEvent: integer = p_gameKeyEvent
	return 0
end

