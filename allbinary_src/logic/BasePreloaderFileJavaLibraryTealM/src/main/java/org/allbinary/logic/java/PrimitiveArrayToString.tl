-- jpackage org.allbinary.logic.java
-- jclass PrimitiveArrayToString extends Object
global PrimitiveArrayToString__sinit: integer = 0
function PrimitiveArrayToString__clinit(): integer
	if (PrimitiveArrayToString__sinit ~= 0) then
		return 0
	end
	PrimitiveArrayToString__sinit = 1
	Object__clinit()
	return 0
end
function PrimitiveArrayToString__initFields(this: integer): integer
	return 0
end
function PrimitiveArrayToString__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return PrimitiveArrayToString__initFields(this)
end
function PrimitiveArrayToString__new_0(): integer
	PrimitiveArrayToString__clinit()
	local this: integer = jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString)
	PrimitiveArrayToString__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PrimitiveArrayToString__s_toString_1__pA(p_floats: integer): integer
	PrimitiveArrayToString__clinit()
	local l_floats: integer = p_floats
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N66068: boolean = true
		while true do
			if (not jfirst_N66068) then
				l_index = ji((l_index + 1))
			end
			jfirst_N66068 = false
			if (not (l_index < jr_alen(l_floats))) then
				break
			end
			jm_appendfloat_1__hD(l_stringBuffer, jr_aget(l_floats, l_index))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end

