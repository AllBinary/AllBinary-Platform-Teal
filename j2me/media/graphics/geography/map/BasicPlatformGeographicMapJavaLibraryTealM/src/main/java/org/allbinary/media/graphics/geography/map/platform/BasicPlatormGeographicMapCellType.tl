-- jpackage org.allbinary.media.graphics.geography.map.platform
-- jclass BasicPlatormGeographicMapCellType extends Object
-- jfield BasicPlatormGeographicMapCellType types
global BasicPlatormGeographicMapCellType__sinit: integer = 0
function BasicPlatormGeographicMapCellType__clinit(): integer
	if (BasicPlatormGeographicMapCellType__sinit ~= 0) then
		return 0
	end
	BasicPlatormGeographicMapCellType__sinit = 1
	Object__clinit()
	return 0
end
function BasicPlatormGeographicMapCellType__initFields(this: integer): integer
	return 0
end
function BasicPlatormGeographicMapCellType__s_createType_1__pI(p_type: integer): integer
	BasicPlatormGeographicMapCellType__clinit()
	local l_type: integer = p_type
	local l_types: integer = BasicArrayListS__new_1(1)
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hU(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type))
	if (jexc ~= 0) then
		return 0
	end
	local l_basicPlatormGeographicMapCellType: integer = BasicPlatormGeographicMapCellType__new_1(l_types)
	if (jexc ~= 0) then
		return 0
	end
	return l_basicPlatormGeographicMapCellType
end
function BasicPlatormGeographicMapCellType__init_1(this: integer, p_types: integer): integer
	local l_types: integer = p_types
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BasicPlatormGeographicMapCellType__initFields(this)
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
		local jfirst_N67208: boolean = true
		while true do
			if (not jfirst_N67208) then
				l_index = ji((l_index + 1))
			end
			jfirst_N67208 = false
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
			GeographicMapCellType__new_2(l_type, 0)
			if (jexc ~= 0) then
				break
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
	BasicPlatormGeographicMapCellType__uset_types(this, l_typeArray)
	return 0
end
function BasicPlatormGeographicMapCellType__new_1(p_types: integer): integer
	BasicPlatormGeographicMapCellType__clinit()
	local this: integer = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType)
	BasicPlatormGeographicMapCellType__init_1(this, p_types)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasicPlatormGeographicMapCellType__m_isType_1__pO(this: integer, p_type: integer): integer
	local l_type: integer = p_type
	return jm_hasType_1__hI(this, jm_getType_0(l_type))
end
function BasicPlatormGeographicMapCellType__m_hasType_1__pI(this: integer, p_type: integer): integer
	local l_type: integer = p_type
	local l_size: integer = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this))
	do
		local l_index: integer = 0
		local jfirst_N67657: boolean = true
		while true do
			if (not jfirst_N67657) then
				l_index = ji((l_index + 1))
			end
			jfirst_N67657 = false
			if (not (l_index < l_size)) then
				break
			end
			if (jr_aget(BasicPlatormGeographicMapCellType__uget_types(this), l_index) == l_type) then
				return 1
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

