-- jpackage org.allbinary.game
-- jclass Intermission extends Object implements IntermissionInterface
-- jfield Intermission enabled timeElapsedHelper intermissionEnableListener
global Intermission__sinit: integer = 0
function Intermission__clinit(): integer
	if (Intermission__sinit ~= 0) then
		return 0
	end
	Intermission__sinit = 1
	Object__clinit()
	return 0
end
function Intermission__initFields(this: integer): integer
	Intermission__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0))
	if (jexc ~= 0) then
		return 0
	end
	Intermission__uset_intermissionEnableListener(this, NullIntermissionEnableListener__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Intermission__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	Intermission__initFields(this)
	return 0
end
function Intermission__new_0(): integer
	Intermission__clinit()
	local this: integer = jnew(jcid_Intermission, jsize_Intermission)
	Intermission__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function Intermission__m_setListener_1__pO(this: integer, p_enableListener: integer): integer
	local l_enableListener: integer = p_enableListener
	Intermission__uset_intermissionEnableListener(this, l_enableListener)
	return 0
end
function Intermission__m_getTimeDelayHelper_0(this: integer): integer
	return Intermission__uget_timeElapsedHelper(this)
end
function Intermission__m_setEnabled_1__pZ(this: integer, p_enabled: integer): integer
	local l_enabled: integer = p_enabled
	Intermission__uset_enabled(this, l_enabled)
	if jt(jm_isEnabled_0(this)) then
		jm_setStartTimeTNT_0(jm_getTimeDelayHelper_0(this))
		if (jexc ~= 0) then
			return 0
		end
	end
	jm_notifyIntermission_1__hZ(Intermission__uget_intermissionEnableListener(this), l_enabled)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Intermission__m_isEnabled_0(this: integer): integer
	return Intermission__uget_enabled(this)
end

