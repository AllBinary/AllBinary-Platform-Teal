-- jpackage views.admin.workflow
-- jclass WorkFlowView extends HttpStoreComponentView implements DomNodeInterface
-- jfield WorkFlowView logUtil workFlowInterface
global WorkFlowView__sinit: integer = 0
function WorkFlowView__clinit(): integer
	if (WorkFlowView__sinit ~= 0) then
		return 0
	end
	WorkFlowView__sinit = 1
	HttpStoreComponentView__clinit()
	return 0
end
function WorkFlowView__initFields(this: integer): integer
	WorkFlowView__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WorkFlowView__init_1(this: integer, p_transformInfoInterface: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	HttpStoreComponentView__init_1(this, l_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	WorkFlowView__initFields(this)
	return 0
end
function WorkFlowView__new_1(p_transformInfoInterface: integer): integer
	WorkFlowView__clinit()
	local this: integer = jnew(jcid_WorkFlowView, jsize_WorkFlowView)
	WorkFlowView__init_1(this, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function WorkFlowView__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	while true do
		return 0
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(WorkFlowView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(this)), this, jr_str("toXmlNode()"), l_e)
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
function WorkFlowView__m_addDomNodeInterfaces_0(this: integer): integer
	jm_addDomNodeInterface_1__hO(this, this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WorkFlowView__m_view_0(this: integer): integer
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
			jm_put_4__hSOSU(WorkFlowView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

