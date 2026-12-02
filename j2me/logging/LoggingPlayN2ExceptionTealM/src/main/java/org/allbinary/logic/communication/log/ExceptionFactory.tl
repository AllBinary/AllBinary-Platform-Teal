-- jpackage org.allbinary.logic.communication.log
-- jclass ExceptionFactory extends Object
global ExceptionFactory__sinit: integer = 0
function ExceptionFactory__clinit(): integer
	if (ExceptionFactory__sinit ~= 0) then
		return 0
	end
	ExceptionFactory__sinit = 1
	Object__clinit()
	return 0
end
function ExceptionFactory__initFields(this: integer): integer
	return 0
end
function ExceptionFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ExceptionFactory__initFields(this)
end
function ExceptionFactory__new_0(): integer
	ExceptionFactory__clinit()
	local this: integer = jnew(jcid_ExceptionFactory, jsize_ExceptionFactory)
	ExceptionFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ExceptionFactory__s_createThrowable_1__pS(p_message: integer): integer
	ExceptionFactory__clinit()
	local l_message: integer = p_message
	return Throwable__new_1(l_message)
end

