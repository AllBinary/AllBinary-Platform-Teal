-- jpackage tags.admin.storefront
-- jclass StoreFrontTag extends StoreValidationTransformTag
global StoreFrontTag__sinit: integer = 0
function StoreFrontTag__clinit(): integer
	if (StoreFrontTag__sinit ~= 0) then
		return 0
	end
	StoreFrontTag__sinit = 1
	StoreValidationTransformTag__clinit()
	return 0
end
function StoreFrontTag__initFields(this: integer): integer
	return 0
end
function StoreFrontTag__init_0(this: integer): integer
	StoreValidationTransformTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	StoreFrontTag__initFields(this)
	return 0
end
function StoreFrontTag__new_0(): integer
	StoreFrontTag__clinit()
	local this: integer = jnew(jcid_StoreFrontTag, jsize_StoreFrontTag)
	StoreFrontTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function StoreFrontTag__m_doStartTag_0(this: integer): integer
	while true do
		if (jm_getCommand_0(this) ~= 0) then
			if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(StoreFrontTag__uget_commonStrings(this))) == 0) then
				jm_setName_1__hS(this, jr_str("Add Validation StoreFront View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.admin.storefront.AddValidationStoreFrontView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0) then
				jthrow(Exception__new_1(jr_str("View not implemented")))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0) then
				jm_setName_1__hS(this, jr_str("Edit Validation StoreFront View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.admin.storefront.EditValidationStoreFrontView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(StoreFrontTag__uget_commonStrings(this))) == 0) then
				jm_setName_1__hS(this, jr_str("Update Validation StoreFront View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.admin.storefront.UpdateValidationStoreFrontView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(StoreFrontTag__uget_commonStrings(this))) == 0) then
				jm_setName_1__hS(this, jr_str("Delete Validation StoreFront View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.admin.storefront.DeleteValidationStoreFrontView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) == 0) then
				jthrow(Exception__new_1(jr_str("View not implemented")))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) == 0) then
				jthrow(Exception__new_1(jr_str("View not implemented")))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(StoreFrontTag__uget_commonStrings(this))) == 0) then
				jthrow(Exception__new_1(jr_str("View not implemented")))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(StoreFrontTag__uget_commonStrings(this))) == 0) then
				jthrow(Exception__new_1(jr_str("View not implemented")))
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
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return StoreFrontTag__uget_SKIP_BODY(this)
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e_d1)
		if (jexc ~= 0) then
			return 0
		end
		return StoreFrontTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

