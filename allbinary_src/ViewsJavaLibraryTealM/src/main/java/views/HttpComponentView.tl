-- jpackage views
-- jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
-- jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
global HttpComponentView__sinit: integer = 0
function HttpComponentView__clinit(): integer
	if (HttpComponentView__sinit ~= 0) then
		return 0
	end
	HttpComponentView__sinit = 1
	TransformInfoHttpComposite__clinit()
	return 0
end
function HttpComponentView__initFields(this: integer): integer
	HttpComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	HttpComponentView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	HttpComponentView__uset_NO_TYPE(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function HttpComponentView__init_1(this: integer, p_transformInfoInterface: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	TransformInfoHttpComposite__init_1(this, l_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	HttpComponentView__initFields(this)
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(HttpComponentView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	HttpComponentView__uset_domNodeInterfaceVector(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_setTransformDocumentInterface_1__hU(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function HttpComponentView__new_1(p_transformInfoInterface: integer): integer
	HttpComponentView__clinit()
	local this: integer = jnew(jcid_HttpComponentView, jsize_HttpComponentView)
	HttpComponentView__init_1(this, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function HttpComponentView__m_getTypeId_0(this: integer): integer
	return HttpComponentView__uget_NO_TYPE(this)
end
function HttpComponentView__m_getTransformDocumentInterface_0(this: integer): integer
	return HttpComponentView__uget_transformDocumentInterface(this)
end
function HttpComponentView__m_setTransformDocumentInterface_1__pO(this: integer, p_transformDocumentInterface: integer): integer
	local l_transformDocumentInterface: integer = p_transformDocumentInterface
	HttpComponentView__uset_transformDocumentInterface(this, l_transformDocumentInterface)
	return 0
end
function HttpComponentView__m_addDomNodeInterface_1__pO(this: integer, p_domNodeInterface: integer): integer
	local l_domNodeInterface: integer = p_domNodeInterface
	jm_add_1__hO(HttpComponentView__uget_domNodeInterfaceVector(this), l_domNodeInterface)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function HttpComponentView__m_toXmlDoc_0(this: integer): integer
	while true do
		local l_size: integer = jm_size_0(HttpComponentView__uget_domNodeInterfaceVector(this))
		if (jexc ~= 0) then
			break
		end
		do
			local l_index: integer = 0
			local jfirst_N72441: boolean = true
			while true do
				if (not jfirst_N72441) then
					l_index = ji((l_index + 1))
				end
				jfirst_N72441 = false
				if (not (l_index < l_size)) then
					break
				end
				local l_domNodeInterface: integer = jm_get_1__hI(HttpComponentView__uget_domNodeInterfaceVector(this), l_index)
				if (jexc ~= 0) then
					break
				end
				jm_appendChild_1__hU(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface(this)), jm_toXmlNode_1__hU(l_domNodeInterface, jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface(this))))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		return jm_getDoc_0(jm_getTransformDocumentInterface_0(this))
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str("toXmlDoc()"), l_e)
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
function HttpComponentView__m_getDoc_0(this: integer): integer
	local l_document: integer = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this))
	if (jexc ~= 0) then
		return 0
	end
	local l_node: integer = DomNodeHelper__s_getFirstChildElement_1__hO(l_document)
	if (jexc ~= 0) then
		return 0
	end
	if (l_node ~= 0) then
		local l_dataNode: integer = jm_importNode_2__hOZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), l_node, 1)
		if (jexc ~= 0) then
			return 0
		end
		if (l_dataNode ~= 0) then
			jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode)
			if (jexc ~= 0) then
				return 0
			end
		end
	end
	return jm_getDoc_0(jm_getTransformDocumentInterface_0(this))
end
function HttpComponentView__m_view_0(this: integer): integer
	while true do
		jm_toXmlDoc_0(this)
		if (jexc ~= 0) then
			break
		end
		local l_success: integer = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this))
		if (jexc ~= 0) then
			break
		end
		local l_result: integer = jm_translate_1__hS(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
		if (jexc ~= 0) then
			break
		end
		return l_result
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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
function HttpComponentView__m_getTransformInfoInterface_0(this: integer): integer
	return TransformInfoHttpComposite__m_getTransformInfoInterface_0(this)
end

