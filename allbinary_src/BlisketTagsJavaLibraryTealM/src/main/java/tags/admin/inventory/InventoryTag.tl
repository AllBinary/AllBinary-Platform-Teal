-- jpackage tags.admin.inventory
-- jclass InventoryTag extends StoreValidationTransformTag
global InventoryTag__sinit: integer = 0
function InventoryTag__clinit(): integer
	if (InventoryTag__sinit ~= 0) then
		return 0
	end
	InventoryTag__sinit = 1
	StoreValidationTransformTag__clinit()
	return 0
end
function InventoryTag__initFields(this: integer): integer
	return 0
end
function InventoryTag__init_0(this: integer): integer
	StoreValidationTransformTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InventoryTag__initFields(this)
	return 0
end
function InventoryTag__new_0(): integer
	InventoryTag__clinit()
	local this: integer = jnew(jcid_InventoryTag, jsize_InventoryTag)
	InventoryTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InventoryTag__m_doStartTag_0(this: integer): integer
	while true do
		if (jm_getCommand_0(this) ~= 0) then
			if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0) then
				jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(InventoryTag__uget_commonStrings(this))) == 0) then
				jm_setName_1__hS(this, jr_str("Add Inventory Item Validation View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.AddFileValidationView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(InventoryTag__uget_commonStrings(this))) == 0) then
				jm_setName_1__hS(this, jr_str("Delete Inventory Item Validation View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.DeleteFileValidationView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0) then
				jm_setName_1__hS(this, jr_str("Edit Inventory Item Validation View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.EditValidationView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0) then
				jm_setName_1__hS(this, jr_str("New Inventory Item Validation View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.NewValidationView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(InventoryTag__uget_commonStrings(this))) == 0) then
				jm_setName_1__hS(this, jr_str("Update Inventory Item Validation View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.UpdateFileValidationView"))
				if (jexc ~= 0) then
					break
				end
			else
				jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
				if (jexc ~= 0) then
					break
				end
			end
			return StoreValidationTransformTag__m_doStartTag_0(this)
		end
		jthrow(Exception__new_1(jr_str("Command Null")))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
		local l_e: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return InventoryTag__uget_SKIP_BODY(this)
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e_d1)
		if (jexc ~= 0) then
			return 0
		end
		return InventoryTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

