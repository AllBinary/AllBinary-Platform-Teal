-- jpackage org.allbinary.logic.system.os
-- jclass SystemProperties extends Object
global SystemProperties__sinit: integer = 0
global SystemProperties__sv_instance: integer = 0
function SystemProperties__sget_instance(): integer
	SystemProperties__clinit()
	return SystemProperties__sv_instance
end
function SystemProperties__sset_instance(v: integer): integer
	SystemProperties__clinit()
	SystemProperties__sv_instance = v
	return v
end
function SystemProperties__clinit(): integer
	if (SystemProperties__sinit ~= 0) then
		return 0
	end
	SystemProperties__sinit = 1
	Object__clinit()
	SystemProperties__sv_instance = SystemProperties__new_0()
	return 0
end
function SystemProperties__initFields(this: integer): integer
	return 0
end
function SystemProperties__s_getInstance_0(): integer
	SystemProperties__clinit()
	return SystemProperties__sget_instance()
end
function SystemProperties__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	SystemProperties__initFields(this)
	return 0
end
function SystemProperties__new_0(): integer
	SystemProperties__clinit()
	local this: integer = jnew(jcid_SystemProperties, jsize_SystemProperties)
	SystemProperties__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SystemProperties__m_getName_0(this: integer): integer
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function SystemProperties__m_getArch_0(this: integer): integer
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function SystemProperties__m_getVersion_0(this: integer): integer
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function SystemProperties__m_getUserHomePath_0(this: integer): integer
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

