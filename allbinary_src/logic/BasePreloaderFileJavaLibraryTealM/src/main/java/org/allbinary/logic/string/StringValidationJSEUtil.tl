-- jpackage org.allbinary.logic.string
-- jclass StringValidationJSEUtil extends Object
global StringValidationJSEUtil__sinit: integer = 0
function StringValidationJSEUtil__clinit(): integer
	if (StringValidationJSEUtil__sinit ~= 0) then
		return 0
	end
	StringValidationJSEUtil__sinit = 1
	Object__clinit()
	return 0
end
function StringValidationJSEUtil__initFields(this: integer): integer
	return 0
end
function StringValidationJSEUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	StringValidationJSEUtil__initFields(this)
	return 0
end
function StringValidationJSEUtil__new_0(): integer
	StringValidationJSEUtil__clinit()
	local this: integer = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil)
	StringValidationJSEUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function StringValidationJSEUtil__s_isBlank_1__pS(p_string: integer): integer
	StringValidationJSEUtil__clinit()
	local l_string: integer = p_string
	local l_len: integer = jm_length_0(l_string)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_i: integer = 0
		local jfirst_N66168: boolean = true
		while true do
			if (not jfirst_N66168) then
				l_i = ji((l_i + 1))
			end
			jfirst_N66168 = false
			if (not (l_i < l_len)) then
				break
			end
			local l_c: integer = jm_charAt_1__hI(l_string, l_i)
			if (jexc ~= 0) then
				break
			end
			if (Character__s_isWhitespace_1__hC(l_c) == 0) then
				return 0
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 1
end

