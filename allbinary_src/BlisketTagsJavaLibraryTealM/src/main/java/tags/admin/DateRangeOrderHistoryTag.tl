-- jpackage tags.admin
-- jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
-- jfield DateRangeOrderHistoryTag logUtil status
global DateRangeOrderHistoryTag__sinit: integer = 0
function DateRangeOrderHistoryTag__clinit(): integer
	if (DateRangeOrderHistoryTag__sinit ~= 0) then
		return 0
	end
	DateRangeOrderHistoryTag__sinit = 1
	StoreValidationTransformTag__clinit()
	return 0
end
function DateRangeOrderHistoryTag__initFields(this: integer): integer
	DateRangeOrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DateRangeOrderHistoryTag__init_0(this: integer): integer
	StoreValidationTransformTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	DateRangeOrderHistoryTag__initFields(this)
	return 0
end
function DateRangeOrderHistoryTag__new_0(): integer
	DateRangeOrderHistoryTag__clinit()
	local this: integer = jnew(jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag)
	DateRangeOrderHistoryTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DateRangeOrderHistoryTag__m_setStatus_1__pS(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	DateRangeOrderHistoryTag__uset_status(this, l_value)
	return 0
end
function DateRangeOrderHistoryTag__m_doStartTag_0(this: integer): integer
	while true do
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(DateRangeOrderHistoryTag__uget_logUtil(this), jr_str("Tag Start"), this, jgetf_DO_START_TAG(DateRangeOrderHistoryTag__uget_tagStrings(this)))
			if (jexc ~= 0) then
				break
			end
		end
		jm_setName_1__hS(this, jr_str("Range Order History View"))
		if (jexc ~= 0) then
			break
		end
		jm_setObjectFile_1__hS(this, jr_str("views.admin.orderhistory.DateRangeOrderHistoryView"))
		if (jexc ~= 0) then
			break
		end
		if (jm_getCommand_0(this) ~= 0) then
			if (jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0) then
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
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(DateRangeOrderHistoryTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return DateRangeOrderHistoryTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

