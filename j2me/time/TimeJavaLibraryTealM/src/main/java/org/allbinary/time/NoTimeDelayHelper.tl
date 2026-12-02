-- jpackage org.allbinary.time
-- jclass NoTimeDelayHelper extends TimeDelayHelper
global NoTimeDelayHelper__sinit: integer = 0
global NoTimeDelayHelper__sv_SINGLETON: integer = 0
function NoTimeDelayHelper__sget_SINGLETON(): integer
	NoTimeDelayHelper__clinit()
	return NoTimeDelayHelper__sv_SINGLETON
end
function NoTimeDelayHelper__sset_SINGLETON(v: integer): integer
	NoTimeDelayHelper__clinit()
	NoTimeDelayHelper__sv_SINGLETON = v
	return v
end
function NoTimeDelayHelper__clinit(): integer
	if (NoTimeDelayHelper__sinit ~= 0) then
		return 0
	end
	NoTimeDelayHelper__sinit = 1
	TimeDelayHelper__clinit()
	NoTimeDelayHelper__sv_SINGLETON = NoTimeDelayHelper__new_0()
	return 0
end
function NoTimeDelayHelper__initFields(this: integer): integer
	return 0
end
function NoTimeDelayHelper__init_0(this: integer): integer
	TimeDelayHelper__init_1(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	NoTimeDelayHelper__initFields(this)
	return 0
end
function NoTimeDelayHelper__new_0(): integer
	NoTimeDelayHelper__clinit()
	local this: integer = jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper)
	NoTimeDelayHelper__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NoTimeDelayHelper__m_isTimeTNT_0(this: integer): integer
	return 1
end
function NoTimeDelayHelper__m_isTimeSinceTNT_1__pI(this: integer, p_delay: integer): integer
	local l_delay: integer = p_delay
	return 1
end
function NoTimeDelayHelper__m_isTime_1__pL(this: integer, p_currentTime: integer): integer
	local l_currentTime: integer = p_currentTime
	return 1
end
function NoTimeDelayHelper__m_isTimeSince_2__pIL(this: integer, p_delay: integer, p_currentTime: integer): integer
	local l_delay: integer = p_delay
	local l_currentTime: integer = p_currentTime
	return 1
end

