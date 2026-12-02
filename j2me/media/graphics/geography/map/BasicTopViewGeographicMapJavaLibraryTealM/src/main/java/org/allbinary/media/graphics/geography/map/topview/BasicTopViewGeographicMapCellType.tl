-- jpackage org.allbinary.media.graphics.geography.map.topview
-- jclass BasicTopViewGeographicMapCellType extends Object
-- jfield BasicTopViewGeographicMapCellType logUtil name cost types
global BasicTopViewGeographicMapCellType__sinit: integer = 0
function BasicTopViewGeographicMapCellType__clinit(): integer
	if (BasicTopViewGeographicMapCellType__sinit ~= 0) then
		return 0
	end
	BasicTopViewGeographicMapCellType__sinit = 1
	Object__clinit()
	return 0
end
function BasicTopViewGeographicMapCellType__initFields(this: integer): integer
	BasicTopViewGeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicTopViewGeographicMapCellType__s_createType_3__pSII(p_name: integer, p_type: integer, p_cost: integer): integer
	BasicTopViewGeographicMapCellType__clinit()
	local l_name: integer = p_name
	local l_type: integer = p_type
	local l_cost: integer = p_cost
	local l_types: integer = BasicArrayListS__new_1(1)
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hI(l_types, l_type)
	if (jexc ~= 0) then
		return 0
	end
	return BasicTopViewGeographicMapCellType__new_3(l_name, l_types, l_cost)
end
function BasicTopViewGeographicMapCellType__init_3(this: integer, p_name: integer, p_types: integer, p_cost: integer): integer
	local l_name: integer = p_name
	local l_types: integer = p_types
	local l_cost: integer = p_cost
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BasicTopViewGeographicMapCellType__initFields(this)
	local l_size: integer = jm_size_0(l_types)
	if (jexc ~= 0) then
		return 0
	end
	local l_typeArray: integer = jr_newArray(l_size)
	if (jexc ~= 0) then
		return 0
	end
	local l_typeAsInteger: integer = 0
	local l_type: integer = 0
	do
		local l_index: integer = 0
		local jfirst_N68323: boolean = true
		while true do
			if (not jfirst_N68323) then
				l_index = ji((l_index + 1))
			end
			jfirst_N68323 = false
			if (not (l_index < l_size)) then
				break
			end
			l_typeAsInteger = (jm_get_1__hI(l_types, l_index))
			if (jexc ~= 0) then
				break
			end
			l_type = jm_intValue_0(l_typeAsInteger)
			if (jexc ~= 0) then
				break
			end
			if (jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0()), l_type) == 0) then
				RaceTrackGeographicMapCellType__new_4(l_name, l_type, l_cost, 0)
				if (jexc ~= 0) then
					break
				end
			else
			end
			jr_aset(l_typeArray, l_index, l_type)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	BasicTopViewGeographicMapCellType__uset_name(this, l_name)
	BasicTopViewGeographicMapCellType__uset_cost(this, l_cost)
	BasicTopViewGeographicMapCellType__uset_types(this, l_typeArray)
	return 0
end
function BasicTopViewGeographicMapCellType__new_3(p_name: integer, p_types: integer, p_cost: integer): integer
	BasicTopViewGeographicMapCellType__clinit()
	local this: integer = jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType)
	BasicTopViewGeographicMapCellType__init_3(this, p_name, p_types, p_cost)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasicTopViewGeographicMapCellType__m_isType_1__pO(this: integer, p_type: integer): integer
	local l_type: integer = p_type
	return jm_hasType_1__hI(this, jm_getType_0(l_type))
end
function BasicTopViewGeographicMapCellType__m_hasType_1__pI(this: integer, p_type: integer): integer
	local l_type: integer = p_type
	local l_size: integer = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this))
	do
		local l_index: integer = 0
		local jfirst_N68949: boolean = true
		while true do
			if (not jfirst_N68949) then
				l_index = ji((l_index + 1))
			end
			jfirst_N68949 = false
			if (not (l_index < l_size)) then
				break
			end
			if (jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index) == l_type) then
				return 1
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicTopViewGeographicMapCellType__m_getTypes_0(this: integer): integer
	return BasicTopViewGeographicMapCellType__uget_types(this)
end
function BasicTopViewGeographicMapCellType__m_toString_0(this: integer): integer
	local l_stringMaker: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this))
	do
		local l_index: integer = 0
		local jfirst_N69276: boolean = true
		while true do
			if (not jfirst_N69276) then
				l_index = ji((l_index + 1))
			end
			jfirst_N69276 = false
			if (not (l_index < l_size)) then
				break
			end
			jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index)), jgetf_COMMA(CommonSeps__s_getInstance_0()))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringMaker)
end

