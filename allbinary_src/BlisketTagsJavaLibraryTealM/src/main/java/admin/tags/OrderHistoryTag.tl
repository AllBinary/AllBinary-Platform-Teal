-- jpackage admin.tags
-- jclass OrderHistoryTag extends TableTag
-- jfield OrderHistoryTag logUtil status
global OrderHistoryTag__sinit: integer = 0
function OrderHistoryTag__clinit(): integer
	if (OrderHistoryTag__sinit ~= 0) then
		return 0
	end
	OrderHistoryTag__sinit = 1
	TableTag__clinit()
	return 0
end
function OrderHistoryTag__initFields(this: integer): integer
	OrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function OrderHistoryTag__init_0(this: integer): integer
	TableTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	OrderHistoryTag__initFields(this)
	jm_setTagHelperFactory_1__hO(this, OrderHistoryHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_setTagRequestHelperFactory_1__hO(this, OrderHistoryRequestHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function OrderHistoryTag__new_0(): integer
	OrderHistoryTag__clinit()
	local this: integer = jnew(jcid_OrderHistoryTag, jsize_OrderHistoryTag)
	OrderHistoryTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function OrderHistoryTag__m_setStatus_1__pS(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	OrderHistoryTag__uset_status(this, l_value)
	return 0
end
function OrderHistoryTag__m_setOrderStatus_0(this: integer): integer
	while true do
		local l_request: integer = jm_getRequest_0(OrderHistoryTag__uget_pageContext(this))
		if (jexc ~= 0) then
			break
		end
		local l_anyType: integer = jm_getInstance_2__hUU(OrderHistoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), OrderHistoryTag__uget_pageContext(this))
		if (jexc ~= 0) then
			break
		end
		if (OrderHistoryTag__uget_status(this) == 0) then
			local l_helperClass: integer = jr_classNameOf(l_anyType)
			if (jexc ~= 0) then
				break
			end
			local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jr_str("setOrderStatus"), 0)
			if (jexc ~= 0) then
				break
			end
			local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
			if (jexc ~= 0) then
				break
			end
			return l_result
		else
			local l_helperClass_d1: integer = jr_classNameOf(l_anyType)
			if (jexc ~= 0) then
				break
			end
			local l_methodParams: integer = jr_arrayOfT({jr_classNameOf(OrderHistoryTag__uget_status(this))})
			if (jexc ~= 0) then
				break
			end
			local l_method_d1: integer = jm_getMethod_2__hSA(l_helperClass_d1, jr_str("setOrderStatus"), l_methodParams)
			if (jexc ~= 0) then
				break
			end
			local l_methodArgs: integer = jr_arrayOfT({OrderHistoryTag__uget_status(this)})
			local l_result_d1: integer = jm_invoke_2__hOA(l_method_d1, l_anyType, l_methodArgs)
			if (jexc ~= 0) then
				break
			end
			return l_result_d1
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
		local l_error: integer = jr_str("Failed to set Order Status")
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(OrderHistoryTag__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryTag__uget_commonStrings(this)), this, jr_str("setOrderStatus()"), l_e_d1)
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_error
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function OrderHistoryTag__m_doStartTag_0(this: integer): integer
	while true do
		if jt(jm_isEnabled_0(this)) then
			if (jm_getCommand_0(this) ~= 0) then
				jm_put_2__hSS(jm_getPropertiesHashMap_0(this), OrderHistoryData__sget_STATUS(), OrderHistoryTag__uget_status(this))
				if (jexc ~= 0) then
					break
				end
				if (jm_compareTo_1__hS(jm_getCommand_0(this), OrderHistoryData__sget_SETSTATUS()) == 0) then
					jm_setOrderStatus_0(this)
					if (jexc ~= 0) then
						break
					end
				else
					return TableTag__m_doStartTag_0(this)
				end
			end
		end
		return OrderHistoryTag__uget_SKIP_BODY(this)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
		local l_e: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return OrderHistoryTag__uget_SKIP_BODY(this)
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e_d1)
		if (jexc ~= 0) then
			return 0
		end
		return OrderHistoryTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

