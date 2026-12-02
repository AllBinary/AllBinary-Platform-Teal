-- jpackage org.allbinary.logic.java.anyType
-- jclass ParamsUtil extends Object
global ParamsUtil__sinit: integer = 0
function ParamsUtil__clinit(): integer
	if (ParamsUtil__sinit ~= 0) then
		return 0
	end
	ParamsUtil__sinit = 1
	Object__clinit()
	return 0
end
function ParamsUtil__initFields(this: integer): integer
	return 0
end
function ParamsUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ParamsUtil__initFields(this)
	return 0
end
function ParamsUtil__new_0(): integer
	ParamsUtil__clinit()
	local this: integer = jnew(jcid_ParamsUtil, jsize_ParamsUtil)
	ParamsUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ParamsUtil__s_viewParams_1__pA(p_params: integer): integer
	ParamsUtil__clinit()
	local l_params: integer = p_params
	if (l_params ~= 0) then
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			return 0
		end
		do
			local l_index: integer = 0
			local jfirst_N66550: boolean = true
			while true do
				if (not jfirst_N66550) then
					l_index = ji((l_index + 1))
				end
				jfirst_N66550 = false
				if (not (l_index < jr_alen(l_params))) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jr_str(" "))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_params, l_index)))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
		return jm_toString_0(l_stringBuffer)
	else
		return jr_str("Params Null")
	end
	return 0
end

