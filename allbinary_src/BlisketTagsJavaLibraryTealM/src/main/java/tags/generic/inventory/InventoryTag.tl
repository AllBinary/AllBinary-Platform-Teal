-- jpackage tags.generic.inventory
-- jclass InventoryTag extends StoreValidationTransformTag
-- jfield InventoryTag logUtil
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
	InventoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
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
function InventoryTag__m_search_0(this: integer): integer
	while true do
		local l_anyType: integer = jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), InventoryTag__uget_pageContext(this))
		if (jexc ~= 0) then
			break
		end
		local l_addressHelperClass: integer = jr_classNameOf(l_anyType)
		if (jexc ~= 0) then
			break
		end
		local l_method: integer = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("search"), 0)
		if (jexc ~= 0) then
			break
		end
		local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
		if (jexc ~= 0) then
			break
		end
		jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), l_result)
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
		local l_e: integer = jexc
		jexc = 0
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		local l_error: integer = jr_str("Failed to search Inventory by keyword")
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this)), this, jr_str("search()"), l_e_d1)
			if (jexc ~= 0) then
				return 0
			end
		end
		while true do
			jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(l_error, jr_str("<br>")))
			if (jexc ~= 0) then
				break
			end
			jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(jr_concat(jr_str("Exception: "), jr_strOf(l_e_d1)), jr_str("<br>")))
			if (jexc ~= 0) then
				break
			end
			break
		end
		if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
			local l_e2: integer = jexc
			jexc = 0
			if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
				jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jr_str("Exception in Exception Handling"), this, jr_str("search()"), l_e_d1)
				if (jexc ~= 0) then
					return 0
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InventoryTag__m_viewSummary_0(this: integer): integer
	while true do
		local l_anyType: integer = jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), InventoryTag__uget_pageContext(this))
		if (jexc ~= 0) then
			break
		end
		local l_helperClass: integer = jr_classNameOf(l_anyType)
		if (jexc ~= 0) then
			break
		end
		local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jr_str("viewSummary"), 0)
		if (jexc ~= 0) then
			break
		end
		local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
		if (jexc ~= 0) then
			break
		end
		jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), l_result)
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
		local l_e: integer = jexc
		jexc = 0
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		local l_error: integer = jr_str("Failed to View Summary")
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this)), this, jr_str("viewSummary()"), l_e_d1)
			if (jexc ~= 0) then
				return 0
			end
		end
		while true do
			jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(l_error, jr_str("<br>")))
			if (jexc ~= 0) then
				break
			end
			jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(jr_concat(jr_str("Exception: "), jr_strOf(l_e_d1)), jr_str("<br>")))
			if (jexc ~= 0) then
				break
			end
			break
		end
		if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
			local l_e2: integer = jexc
			jexc = 0
			if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
				jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jr_str("Exception in Exception Handling"), this, jr_str("viewSummary())"), l_e_d1)
				if (jexc ~= 0) then
					return 0
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InventoryTag__m_doStartTag_0(this: integer): integer
	while true do
		if (jm_getCommand_0(this) ~= 0) then
			if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_SEARCH()) == 0) then
				jm_setName_1__hS(this, jr_str("Basic Search Inventory View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.generic.inventory.AutoSearchValidationInventoryView"))
				if (jexc ~= 0) then
					break
				end
				jm_search_0(this)
				if (jexc ~= 0) then
					break
				end
				return InventoryTag__uget_EVAL_BODY_INCLUDE(this)
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEWSUMMARY()) == 0) then
				jm_setName_1__hS(this, jr_str("Basic Inventory View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.generic.inventory.AutoValidationInventoryView"))
				if (jexc ~= 0) then
					break
				end
				jm_viewSummary_0(this)
				if (jexc ~= 0) then
					break
				end
				return InventoryTag__uget_EVAL_BODY_INCLUDE(this)
			elseif (jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0) then
				jm_setName_1__hS(this, jr_str("Basic Inventory View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.generic.inventory.AutoValidationInventoryView"))
				if (jexc ~= 0) then
					break
				end
				return StoreValidationTransformTag__m_doStartTag_0(this)
			else
				jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
				if (jexc ~= 0) then
					break
				end
			end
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

