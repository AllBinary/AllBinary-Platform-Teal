-- jpackage admin.taghelpers
-- jclass InventoryItemViewParentTagHelper extends Object
global InventoryItemViewParentTagHelper__sinit: integer = 0
global InventoryItemViewParentTagHelper__sv_instance: integer = 0
function InventoryItemViewParentTagHelper__sget_instance(): integer
	InventoryItemViewParentTagHelper__clinit()
	return InventoryItemViewParentTagHelper__sv_instance
end
function InventoryItemViewParentTagHelper__sset_instance(v: integer): integer
	InventoryItemViewParentTagHelper__clinit()
	InventoryItemViewParentTagHelper__sv_instance = v
	return v
end
function InventoryItemViewParentTagHelper__clinit(): integer
	if (InventoryItemViewParentTagHelper__sinit ~= 0) then
		return 0
	end
	InventoryItemViewParentTagHelper__sinit = 1
	Object__clinit()
	InventoryItemViewParentTagHelper__sv_instance = InventoryItemViewParentTagHelper__new_0()
	return 0
end
function InventoryItemViewParentTagHelper__initFields(this: integer): integer
	return 0
end
function InventoryItemViewParentTagHelper__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return InventoryItemViewParentTagHelper__initFields(this)
end
function InventoryItemViewParentTagHelper__new_0(): integer
	InventoryItemViewParentTagHelper__clinit()
	local this: integer = jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper)
	InventoryItemViewParentTagHelper__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InventoryItemViewParentTagHelper__s_getInstance_0(): integer
	InventoryItemViewParentTagHelper__clinit()
	return InventoryItemViewParentTagHelper__sget_instance()
end
function InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO(this: integer, p_inventoryTag: integer): integer
	local l_inventoryTag: integer = p_inventoryTag
	if (l_inventoryTag ~= 0) then
		jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
		if (jexc ~= 0) then
			return 0
		end
		local l_validationViewHelper: integer = jm_getHelper_0(l_inventoryTag)
		if (jexc ~= 0) then
			return 0
		end
		local l_viewObject: integer = jm_getViewObject_0(l_validationViewHelper)
		if (jexc ~= 0) then
			return 0
		end
		if (jm_getTypeId_0(l_viewObject) ~= InventoryItemView__sget_TYPE_ID()) then
			local l_stringBuffer: integer = StringMaker__new_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer, jr_str("Must have "))
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer, jr_str("InventoryItemView and not: "))
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
			if (jexc ~= 0) then
				return 0
			end
			jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_viewObject
	else
		jthrow(Exception__new_1(jr_str("Must have parent tag.")))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO(this: integer, p_inventoryTag: integer): integer
	local l_inventoryTag: integer = p_inventoryTag
	if (l_inventoryTag ~= 0) then
		jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
		if (jexc ~= 0) then
			return 0
		end
		local l_validationViewHelper: integer = jm_getHelper_0(l_inventoryTag)
		if (jexc ~= 0) then
			return 0
		end
		local l_viewObject: integer = jm_getViewObject_0(l_validationViewHelper)
		if (jexc ~= 0) then
			return 0
		end
		if (jm_getTypeId_0(l_viewObject) ~= DownloadableInventoryItemView__sget_TYPE_ID()) then
			local l_stringBuffer: integer = StringMaker__new_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer, jr_str("Must have "))
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer, jr_str("DownloadableInventoryItemView and not: "))
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
			if (jexc ~= 0) then
				return 0
			end
			jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_viewObject
	else
		jthrow(Exception__new_1(jr_str("Must have parent tag.")))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO(this: integer, p_inventoryTag: integer): integer
	local l_inventoryTag: integer = p_inventoryTag
	if (l_inventoryTag ~= 0) then
		jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
		if (jexc ~= 0) then
			return 0
		end
		local l_validationViewHelper: integer = jm_getHelper_0(l_inventoryTag)
		if (jexc ~= 0) then
			return 0
		end
		local l_viewObject: integer = jm_getViewObject_0(l_validationViewHelper)
		if (jexc ~= 0) then
			return 0
		end
		if ((jm_getTypeId_0(l_viewObject) ~= InventoryItemView__sget_TYPE_ID()) and (jm_getTypeId_0(l_viewObject) ~= DownloadableInventoryItemView__sget_TYPE_ID())) then
			local l_stringBuffer: integer = StringMaker__new_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer, jr_str("Must have "))
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer, jr_str("specific TYPE_ID and not: "))
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
			if (jexc ~= 0) then
				return 0
			end
			jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_viewObject
	else
		jthrow(Exception__new_1(jr_str("Must have parent tag.")))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO(this: integer, p_helperObject: integer): integer
	local l_helperObject: integer = p_helperObject
	if jt(jnot((jb(jisa(jclass(l_helperObject), jcid_ValidationViewHelper))))) then
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jr_str("Must have "))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jr_str("ValidationViewHelper"))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jr_str("and not: "))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_helperObject))
		if (jexc ~= 0) then
			return 0
		end
		jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end

