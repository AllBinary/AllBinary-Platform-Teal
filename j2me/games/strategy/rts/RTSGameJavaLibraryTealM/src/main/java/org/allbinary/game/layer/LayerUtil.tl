-- jpackage org.allbinary.game.layer
-- jclass LayerUtil extends Object
global LayerUtil__sinit: integer = 0
global LayerUtil__sv_HASHTABLE: integer = 0
function LayerUtil__sget_HASHTABLE(): integer
	LayerUtil__clinit()
	return LayerUtil__sv_HASHTABLE
end
function LayerUtil__sset_HASHTABLE(v: integer): integer
	LayerUtil__clinit()
	LayerUtil__sv_HASHTABLE = v
	return v
end
function LayerUtil__clinit(): integer
	if (LayerUtil__sinit ~= 0) then
		return 0
	end
	LayerUtil__sinit = 1
	Object__clinit()
	LayerUtil__sv_HASHTABLE = jr_str("Hashtable: ")
	return 0
end
function LayerUtil__initFields(this: integer): integer
	return 0
end
function LayerUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return LayerUtil__initFields(this)
end
function LayerUtil__new_0(): integer
	LayerUtil__clinit()
	local this: integer = jnew(jcid_LayerUtil, jsize_LayerUtil)
	LayerUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LayerUtil__s_toString_4__pOIII(p_hashtable: integer, p_x: integer, p_y: integer, p_z: integer): integer
	LayerUtil__clinit()
	local l_hashtable: integer = p_hashtable
	local l_x: integer = p_x
	local l_y: integer = p_y
	local l_z: integer = p_z
	local l_commonSeps: integer = CommonSeps__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_positionStrings: integer = PositionStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, LayerUtil__sget_HASHTABLE())
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_hashtable))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, l_x)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, l_y)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, l_z)
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end

