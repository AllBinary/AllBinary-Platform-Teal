-- jpackage org.allbinary.time
-- jclass TimeStampUtil extends Object
global TimeStampUtil__sinit: integer = 0
global TimeStampUtil__sv_instance: integer = 0
function TimeStampUtil__sget_instance(): integer
	TimeStampUtil__clinit()
	return TimeStampUtil__sv_instance
end
function TimeStampUtil__sset_instance(v: integer): integer
	TimeStampUtil__clinit()
	TimeStampUtil__sv_instance = v
	return v
end
function TimeStampUtil__clinit(): integer
	if (TimeStampUtil__sinit ~= 0) then
		return 0
	end
	TimeStampUtil__sinit = 1
	Object__clinit()
	TimeStampUtil__sv_instance = TimeStampUtil__new_0()
	return 0
end
function TimeStampUtil__initFields(this: integer): integer
	return 0
end
function TimeStampUtil__s_getInstance_0(): integer
	TimeStampUtil__clinit()
	return TimeStampUtil__sget_instance()
end
function TimeStampUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TimeStampUtil__initFields(this)
	return 0
end
function TimeStampUtil__new_0(): integer
	TimeStampUtil__clinit()
	local this: integer = jnew(jcid_TimeStampUtil, jsize_TimeStampUtil)
	TimeStampUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TimeStampUtil__m_getAsString_0(this: integer): integer
	local l_simpleDataFormat: integer = DateTimeFormat__s_getFormat_1__hS(jr_str("yyyy-MM-dd HH:mm:ss.SSS"))
	if (jexc ~= 0) then
		return 0
	end
	local l_date: integer = Date__new_0()
	if (jexc ~= 0) then
		return 0
	end
	return jm_format_1__hO(l_simpleDataFormat, l_date)
end

