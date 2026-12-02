-- jpackage org.allbinary.system
-- jclass Memory extends Object
global Memory__sinit: integer = 0
function Memory__clinit(): integer
	if (Memory__sinit ~= 0) then
		return 0
	end
	Memory__sinit = 1
	Object__clinit()
	return 0
end
function Memory__initFields(this: integer): integer
	return 0
end
function Memory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return Memory__initFields(this)
end
function Memory__new_0(): integer
	Memory__clinit()
	local this: integer = jnew(jcid_Memory, jsize_Memory)
	Memory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function Memory__s_getInfo_0(): integer
	Memory__clinit()
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("Memory: Free: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendlong_1__hL(l_stringBuffer, jm_freeMemory_0(Runtime__s_getRuntime_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str(" Max: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendlong_1__hL(l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str(" Total: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendlong_1__hL(l_stringBuffer, jm_totalMemory_0(Runtime__s_getRuntime_0()))
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end

