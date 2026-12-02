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
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

