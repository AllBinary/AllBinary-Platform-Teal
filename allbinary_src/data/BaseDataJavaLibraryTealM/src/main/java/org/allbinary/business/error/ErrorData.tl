-- jpackage org.allbinary.business.error
-- jclass ErrorData extends Object
-- jfield ErrorData NAME TEXT
global ErrorData__sinit: integer = 0
global ErrorData__sv_instance: integer = 0
function ErrorData__sget_instance(): integer
	ErrorData__clinit()
	return ErrorData__sv_instance
end
function ErrorData__sset_instance(v: integer): integer
	ErrorData__clinit()
	ErrorData__sv_instance = v
	return v
end
function ErrorData__clinit(): integer
	if (ErrorData__sinit ~= 0) then
		return 0
	end
	ErrorData__sinit = 1
	Object__clinit()
	ErrorData__sv_instance = ErrorData__new_0()
	return 0
end
function ErrorData__initFields(this: integer): integer
	ErrorData__uset_NAME(this, jr_str("ERROR_NAME"))
	if (jexc ~= 0) then
		return 0
	end
	ErrorData__uset_TEXT(this, jr_str("ERROR_TEXT"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ErrorData__s_getInstance_0(): integer
	ErrorData__clinit()
	return ErrorData__sget_instance()
end
function ErrorData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ErrorData__initFields(this)
	return 0
end
function ErrorData__new_0(): integer
	ErrorData__clinit()
	local this: integer = jnew(jcid_ErrorData, jsize_ErrorData)
	ErrorData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

