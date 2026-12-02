-- jpackage org.allbinary.business.init
-- jclass InitException extends Exception
global InitException__sinit: integer = 0
function InitException__clinit(): integer
	if (InitException__sinit ~= 0) then
		return 0
	end
	InitException__sinit = 1
	Exception__clinit()
	return 0
end
function InitException__initFields(this: integer): integer
	return 0
end
function InitException__init_0(this: integer): integer
	Exception__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InitException__initFields(this)
	return 0
end
function InitException__new_0(): integer
	InitException__clinit()
	local this: integer = jnew(jcid_InitException, jsize_InitException)
	InitException__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InitException__init_1(this: integer, p_msg: integer): integer
	local l_msg: integer = p_msg
	Exception__init_1(this, l_msg)
	if (jexc ~= 0) then
		return 0
	end
	InitException__initFields(this)
	return 0
end
function InitException__new_1(p_msg: integer): integer
	InitException__clinit()
	local this: integer = jnew(jcid_InitException, jsize_InitException)
	InitException__init_1(this, p_msg)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

