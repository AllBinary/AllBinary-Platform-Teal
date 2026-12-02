-- jpackage admin.taghelpers
-- jclass WorkFlowRequestHelper extends ModifyTable
-- jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
global WorkFlowRequestHelper__sinit: integer = 0
function WorkFlowRequestHelper__clinit(): integer
	if (WorkFlowRequestHelper__sinit ~= 0) then
		return 0
	end
	WorkFlowRequestHelper__sinit = 1
	ModifyTable__clinit()
	return 0
end
function WorkFlowRequestHelper__initFields(this: integer): integer
	WorkFlowRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	WorkFlowRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WorkFlowRequestHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
	local l_hashMap: integer = p_hashMap
	local l_pageContext: integer = p_pageContext
	ModifyTable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	WorkFlowRequestHelper__initFields(this)
	WorkFlowRequestHelper__uset_workFlowInterface(this, jm_getInstance_3__hOOO(NewWorkFlowFactory__s_getInstance_0(), WorkFlowRequestHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WorkFlowRequestHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
	WorkFlowRequestHelper__clinit()
	local this: integer = jnew(jcid_WorkFlowRequestHelper, jsize_WorkFlowRequestHelper)
	WorkFlowRequestHelper__init_2(this, p_hashMap, p_pageContext)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function WorkFlowRequestHelper__m_delete_0(this: integer): integer
	while true do
		local l_stringUtil: integer = StringUtil__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		jm_delete_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this)), jgetf_EMPTY_STRING(l_stringUtil))
		if (jexc ~= 0) then
			break
		end
		local l_success: integer = jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Successfully Removed the workflow with "), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str("= ")), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this))), jr_str(" from "))
		if (jexc ~= 0) then
			break
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"))
			if (jexc ~= 0) then
				break
			end
		end
		return l_success
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		while true do
			local l_error: integer = jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Failed to remove workflow with "), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str("= ")), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this))), jr_str(" from "))
			if (jexc ~= 0) then
				break
			end
			if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
				jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
				if (jexc ~= 0) then
					break
				end
			end
			jthrow(Exception__new_1(l_e))
			if (jexc ~= 0) then
				break
			end
			break
		end
		if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
			local l_e2: integer = jexc
			jexc = 0
			local l_error_d1: integer = jr_str("Failed to get data from workflowinterface to set error string")
			if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
				jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e2)
				if (jexc ~= 0) then
					return 0
				end
			end
			return l_error_d1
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
function WorkFlowRequestHelper__m_insert_0(this: integer): integer
	while true do
		local l_success: integer = jr_str("New User Successfully added to the Users Table")
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str("add()"))
			if (jexc ~= 0) then
				break
			end
		end
		return l_success
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_error: integer = jr_str("Failed to add User")
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str("add()"), l_e)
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
function WorkFlowRequestHelper__m_update_0(this: integer): integer
	while true do
		local l_success: integer = jr_str("Updated WorkFlow Successfully")
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"))
			if (jexc ~= 0) then
				break
			end
		end
		return l_success
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_error: integer = jr_str("Failed to update WorkFlow")
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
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

