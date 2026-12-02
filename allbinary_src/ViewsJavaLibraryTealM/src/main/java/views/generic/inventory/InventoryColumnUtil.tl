-- jpackage views.generic.inventory
-- jclass InventoryColumnUtil extends Object
-- jfield InventoryColumnUtil logUtil basicItemData
global InventoryColumnUtil__sinit: integer = 0
global InventoryColumnUtil__sv_instance: integer = 0
function InventoryColumnUtil__sget_instance(): integer
	InventoryColumnUtil__clinit()
	return InventoryColumnUtil__sv_instance
end
function InventoryColumnUtil__sset_instance(v: integer): integer
	InventoryColumnUtil__clinit()
	InventoryColumnUtil__sv_instance = v
	return v
end
function InventoryColumnUtil__clinit(): integer
	if (InventoryColumnUtil__sinit ~= 0) then
		return 0
	end
	InventoryColumnUtil__sinit = 1
	Object__clinit()
	InventoryColumnUtil__sv_instance = InventoryColumnUtil__new_0()
	return 0
end
function InventoryColumnUtil__initFields(this: integer): integer
	InventoryColumnUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	InventoryColumnUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InventoryColumnUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return InventoryColumnUtil__initFields(this)
end
function InventoryColumnUtil__new_0(): integer
	InventoryColumnUtil__clinit()
	local this: integer = jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil)
	InventoryColumnUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InventoryColumnUtil__s_getInstance_0(): integer
	InventoryColumnUtil__clinit()
	return InventoryColumnUtil__sget_instance()
end
function InventoryColumnUtil__m_getColumnWhereLike_3__pOSS(this: integer, p_inventoryEntity: integer, p_category: integer, p_column: integer): integer
	local l_inventoryEntity: integer = p_inventoryEntity
	local l_category: integer = p_category
	local l_column: integer = p_column
	jm_putF_3__hSOS(InventoryColumnUtil__uget_logUtil(this), jr_concat(jr_str("Start Category: "), l_category), this, jr_str("getKeywords"))
	if (jexc ~= 0) then
		return 0
	end
	local l_keywords: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_vectorOfHashMaps: integer = jm_getAllRows_0(l_inventoryEntity)
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(l_vectorOfHashMaps)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N71716: boolean = true
		while true do
			if (not jfirst_N71716) then
				l_index = ji((l_index + 1))
			end
			jfirst_N71716 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_hashMap: integer = jm_get_1__hI(l_vectorOfHashMaps, l_index)
			if (jexc ~= 0) then
				break
			end
			local l_categoryName: integer = jm_get_1__hS(l_hashMap, jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData(this)))
			if (jexc ~= 0) then
				break
			end
			if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_categoryName))) and jt(jm_startsWith_1__hS(l_categoryName, l_category))) then
				jm_add_1__hU(l_keywords, jm_get_1__hS(l_hashMap, l_column))
				if (jexc ~= 0) then
					break
				end
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return l_keywords
end

