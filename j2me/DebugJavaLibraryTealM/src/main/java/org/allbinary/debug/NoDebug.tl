-- jpackage org.allbinary.debug
-- jclass NoDebug extends Object implements DebugInterface
global NoDebug__sinit: integer = 0
global NoDebug__sv_SINGLETON: integer = 0
function NoDebug__sget_SINGLETON(): integer
	NoDebug__clinit()
	return NoDebug__sv_SINGLETON
end
function NoDebug__sset_SINGLETON(v: integer): integer
	NoDebug__clinit()
	NoDebug__sv_SINGLETON = v
	return v
end
function NoDebug__clinit(): integer
	if (NoDebug__sinit ~= 0) then
		return 0
	end
	NoDebug__sinit = 1
	Object__clinit()
	NoDebug__sv_SINGLETON = NoDebug__new_0()
	return 0
end
function NoDebug__initFields(this: integer): integer
	return 0
end
function NoDebug__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return NoDebug__initFields(this)
end
function NoDebug__new_0(): integer
	NoDebug__clinit()
	local this: integer = jnew(jcid_NoDebug, jsize_NoDebug)
	NoDebug__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NoDebug__s_getInstance_0(): integer
	NoDebug__clinit()
	return NoDebug__sget_SINGLETON()
end
function NoDebug__m_start_0(this: integer): integer
	return 0
end
function NoDebug__m_stop_0(this: integer): integer
	return 0
end
function NoDebug__m_getMaxTime_0(this: integer): integer
	return 10000
end
function NoDebug__m_getStartTime_0(this: integer): integer
	return 0
end
function NoDebug__m_isRunning_0(this: integer): integer
	return 0
end

