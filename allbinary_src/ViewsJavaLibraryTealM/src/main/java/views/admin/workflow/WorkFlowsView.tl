-- jpackage views.admin.workflow
-- jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
-- jfield WorkFlowsView logUtil workFlowsVector
global WorkFlowsView__sinit: integer = 0
function WorkFlowsView__clinit(): integer
	if (WorkFlowsView__sinit ~= 0) then
		return 0
	end
	WorkFlowsView__sinit = 1
	HttpStoreComponentView__clinit()
	return 0
end
function WorkFlowsView__initFields(this: integer): integer
	WorkFlowsView__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WorkFlowsView__init_1(this: integer, p_transformInfoInterface: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	HttpStoreComponentView__init_1(this, l_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	WorkFlowsView__initFields(this)
	WorkFlowsView__uset_workFlowsVector(this, jm_get_1__hS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getStoreName_0(jm_getWeblisketSession_0(this))))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WorkFlowsView__new_1(p_transformInfoInterface: integer): integer
	WorkFlowsView__clinit()
	local this: integer = jnew(jcid_WorkFlowsView, jsize_WorkFlowsView)
	WorkFlowsView__init_1(this, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function WorkFlowsView__m_addDomNodeInterfaces_0(this: integer): integer
	jm_addDomNodeInterface_1__hO(this, this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WorkFlowsView__m_view_0(this: integer): integer
	while true do
		jm_addDomNodeInterfaces_0(this)
		if (jexc ~= 0) then
			break
		end
		return HttpStoreComponentView__m_view_0(this)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WorkFlowsView__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	while true do
		local l_node: integer = jm_createElement_1__hS(l_document, jgetf_WORKFLOWS(WorkFlowData__s_getInstance_0()))
		if (jexc ~= 0) then
			break
		end
		local l_size: integer = jm_size_0(WorkFlowsView__uget_workFlowsVector(this))
		if (jexc ~= 0) then
			break
		end
		do
			local l_index: integer = 0
			local jfirst_N71751: boolean = true
			while true do
				if (not jfirst_N71751) then
					l_index = ji((l_index + 1))
				end
				jfirst_N71751 = false
				if (not (l_index < l_size)) then
					break
				end
				local l_workFlowInterface: integer = jm_get_1__hI(WorkFlowsView__uget_workFlowsVector(this), l_index)
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		return l_node
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this)), this, jr_str("toXmlNode()"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

