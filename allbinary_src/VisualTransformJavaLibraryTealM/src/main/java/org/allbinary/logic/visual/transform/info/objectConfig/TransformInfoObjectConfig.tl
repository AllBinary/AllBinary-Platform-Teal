-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
-- jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
global TransformInfoObjectConfig__sinit: integer = 0
function TransformInfoObjectConfig__clinit(): integer
	if (TransformInfoObjectConfig__sinit ~= 0) then
		return 0
	end
	TransformInfoObjectConfig__sinit = 1
	Object__clinit()
	return 0
end
function TransformInfoObjectConfig__initFields(this: integer): integer
	TransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	TransformInfoObjectConfig__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TransformInfoObjectConfig__init_1(this: integer, p_transformInfoInterface: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TransformInfoObjectConfig__initFields(this)
	TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
	jm_createDocument_0(this)
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "))
		if (jexc ~= 0) then
			return 0
		end
		if (TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) ~= 0) then
			jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
			if (jexc ~= 0) then
				return 0
			end
		else
			jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"))
			if (jexc ~= 0) then
				return 0
			end
		end
		jm_append_1__hS(l_stringBuffer, jr_str("\x0aConstructed with document: "))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
		if (jexc ~= 0) then
			return 0
		end
		jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface)"))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function TransformInfoObjectConfig__new_1(p_transformInfoInterface: integer): integer
	TransformInfoObjectConfig__clinit()
	local this: integer = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
	TransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TransformInfoObjectConfig__init_2(this: integer, p_transformInfoInterface: integer, p_document: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	local l_document: integer = p_document
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TransformInfoObjectConfig__initFields(this)
	TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
	TransformInfoObjectConfig__uset_document(this, l_document)
	local l_node: integer = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(OutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	if (l_node ~= 0) then
		jm_setOutputTypeName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_node))
		if (jexc ~= 0) then
			return 0
		end
	end
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "))
		if (jexc ~= 0) then
			return 0
		end
		if (TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) ~= 0) then
			jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
			if (jexc ~= 0) then
				return 0
			end
		else
			jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"))
			if (jexc ~= 0) then
				return 0
			end
		end
		jm_append_1__hS(l_stringBuffer, jr_str("\x0aConstructed with document: "))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
		if (jexc ~= 0) then
			return 0
		end
		jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface, Document)"))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function TransformInfoObjectConfig__new_2(p_transformInfoInterface: integer, p_document: integer): integer
	TransformInfoObjectConfig__clinit()
	local this: integer = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
	TransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TransformInfoObjectConfig__init_3(this: integer, p_transformInfoInterface: integer, p_name: integer, p_type: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	local l_name: integer = p_name
	local l_type: integer = p_type
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TransformInfoObjectConfig__initFields(this)
	TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
	jm_createDocument_0(this)
	if (jexc ~= 0) then
		return 0
	end
	local l_configNameAttr: integer = jm_createAttribute_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_setValue_1__hS(l_configNameAttr, l_name)
	if (jexc ~= 0) then
		return 0
	end
	local l_objectConfigNode: integer = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
	if (jexc ~= 0) then
		return 0
	end
	jm_appendChild_1__hO(l_objectConfigNode, l_configNameAttr)
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "))
		if (jexc ~= 0) then
			return 0
		end
		if (TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) ~= 0) then
			jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
			if (jexc ~= 0) then
				return 0
			end
		else
			jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"))
			if (jexc ~= 0) then
				return 0
			end
		end
		jm_append_1__hS(l_stringBuffer, jr_str("\x0aConstructed with document: "))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
		if (jexc ~= 0) then
			return 0
		end
		jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface, name, type)"))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function TransformInfoObjectConfig__new_3(p_transformInfoInterface: integer, p_name: integer, p_type: integer): integer
	TransformInfoObjectConfig__clinit()
	local this: integer = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
	TransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TransformInfoObjectConfig__m_createDocument_0(this: integer): integer
	TransformInfoObjectConfig__uset_document(this, DomDocumentHelper__s_create_0())
	if (jexc ~= 0) then
		return 0
	end
	local l_objectConfigNode: integer = jm_createElement_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendChild_1__hO(TransformInfoObjectConfig__uget_document(this), l_objectConfigNode)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TransformInfoObjectConfig__m_getTransformInfoInterface_0(this: integer): integer
	return TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)
end
function TransformInfoObjectConfig__m_toXmlDoc_0(this: integer): integer
	return TransformInfoObjectConfig__uget_document(this)
end
function TransformInfoObjectConfig__m_setDocument_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	TransformInfoObjectConfig__uset_document(this, l_document)
	return 0
end
function TransformInfoObjectConfig__m_containsView_1__pO(this: integer, p_transformInfoInterface: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	local l_objectConfigNode: integer = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
	if (jexc ~= 0) then
		return 0
	end
	local l_viewNodeList: integer = jm_getChildNodes_0(l_objectConfigNode)
	if (jexc ~= 0) then
		return 0
	end
	local l_numberOfViews: integer = jm_getLength_0(l_viewNodeList)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N73165: boolean = true
		while true do
			if (not jfirst_N73165) then
				l_index = ji((l_index + 1))
			end
			jfirst_N73165 = false
			if (not (l_index < l_numberOfViews)) then
				break
			end
			local l_viewNode: integer = jm_item_1__hI(l_viewNodeList, l_index)
			if (jexc ~= 0) then
				break
			end
			local l_viewAttributes: integer = jm_getAttributes_0(l_viewNode)
			if (jexc ~= 0) then
				break
			end
			local l_attrNode: integer = jm_getNamedItem_1__hS(l_viewAttributes, jgetf_NAME(TransformInfoData__s_getInstance_0()))
			if (jexc ~= 0) then
				break
			end
			if (jm_compareTo_1__hU(jm_getName_0(l_transformInfoInterface), jm_getValue_0(l_attrNode)) == 0) then
				return 1
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TransformInfoObjectConfig__m_getTemplateAttributes_0(this: integer): integer
	local l_componentNode: integer = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
	if (jexc ~= 0) then
		return 0
	end
	return jm_getAttributes_0(l_componentNode)
end
function TransformInfoObjectConfig__m_getName_0(this: integer): integer
	local l_attrNode: integer = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	return jm_getValue_0(l_attrNode)
end
function TransformInfoObjectConfig__m_setName_1__pS(this: integer, p_name: integer): integer
	local l_name: integer = p_name
	local l_attrNode: integer = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_setValue_1__hS(l_attrNode, l_name)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TransformInfoObjectConfig__m_getNodeVector_1__pS(this: integer, p_nodeName: integer): integer
	local l_nodeName: integer = p_nodeName
	local l_componentsNodeList: integer = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_nodeName)
	if (jexc ~= 0) then
		return 0
	end
	if ((l_componentsNodeList ~= 0) and (jm_getLength_0(l_componentsNodeList) > 0)) then
		local l_viewNodeVector: integer = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_componentsNodeList, 0)))
		if (jexc ~= 0) then
			return 0
		end
		local l_numberOfViews: integer = jm_size_0(l_viewNodeVector)
		if (jexc ~= 0) then
			return 0
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
			local l_stringBuffer: integer = StringMaker__new_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer, jr_str("Number Of "))
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer, l_nodeName)
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer, jr_str(" Nodes: "))
			if (jexc ~= 0) then
				return 0
			end
			jm_appendint_1__hI(l_stringBuffer, l_numberOfViews)
			if (jexc ~= 0) then
				return 0
			end
			jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getNodeVector(nodename)"))
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_viewNodeVector
	end
	return BasicArrayListD__new_0()
end
function TransformInfoObjectConfig__m_getTransformDomNodes_1__pS(this: integer, p_nodeName: integer): integer
	local l_nodeName: integer = p_nodeName
	local l_viewVector: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_viewNodeVector: integer = jm_getNodeVector_1__hS(this, l_nodeName)
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(l_viewNodeVector)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N74757: boolean = true
		while true do
			if (not jfirst_N74757) then
				l_index = ji((l_index + 1))
			end
			jfirst_N74757 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_viewNode: integer = jm_get_1__hI(l_viewNodeVector, l_index)
			if (jexc ~= 0) then
				break
			end
			jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return l_viewVector
end
function TransformInfoObjectConfig__m_getTransforms_1__pS(this: integer, p_nodeName: integer): integer
	local l_nodeName: integer = p_nodeName
	local l_viewVector: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_viewNodeVector: integer = jm_getNodeVector_1__hS(this, l_nodeName)
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(l_viewNodeVector)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N75154: boolean = true
		while true do
			if (not jfirst_N75154) then
				l_index = ji((l_index + 1))
			end
			jfirst_N75154 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_viewNode: integer = jm_get_1__hI(l_viewNodeVector, l_index)
			if (jexc ~= 0) then
				break
			end
			jm_add_1__hU(l_viewVector, jm_getTransformInfoInterface_0(TransformInfoDomNode__new_1(l_viewNode)))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return l_viewVector
end
function TransformInfoObjectConfig__m_getTransformsGroup_1__pS(this: integer, p_group: integer): integer
	local l_group: integer = p_group
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Started: "), l_group), this, jr_str("getTransformsGroup()"))
		if (jexc ~= 0) then
			return 0
		end
	end
	local l_viewVector: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_GROUP: integer = jgetf_GROUP(TransformInfosData__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	local l_componentsNodeList: integer = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_GROUP)
	if (jexc ~= 0) then
		return 0
	end
	if ((l_componentsNodeList ~= 0) and (jm_getLength_0(l_componentsNodeList) > 0)) then
		local l_componentsNode: integer = jm_item_1__hI(l_componentsNodeList, 0)
		if (jexc ~= 0) then
			return 0
		end
		local l_length: integer = jm_getLength_0(l_componentsNodeList)
		if (jexc ~= 0) then
			return 0
		end
		do
			local l_index: integer = 0
			local jfirst_N76007: boolean = true
			while true do
				if (not jfirst_N76007) then
					l_index = ji((l_index + 1))
				end
				jfirst_N76007 = false
				if (not (l_index < l_length)) then
					break
				end
				local l_node: integer = jm_item_1__hI(l_componentsNodeList, l_index)
				if (jexc ~= 0) then
					break
				end
				local l_attributes: integer = jm_getAttributes_0(l_node)
				if (jexc ~= 0) then
					break
				end
				local l_attrNode: integer = jm_getNamedItem_1__hS(l_attributes, l_GROUP)
				if (jexc ~= 0) then
					break
				end
				local l_value: integer = jm_getValue_0(l_attrNode)
				if (jexc ~= 0) then
					break
				end
				if (jm_compareTo_1__hS(l_value, l_group) == 0) then
					l_componentsNode = l_node
					break
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
		local l_viewNodeVector: integer = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(l_componentsNode))
		if (jexc ~= 0) then
			return 0
		end
		local l_numberOfViews: integer = jm_size_0(l_viewNodeVector)
		if (jexc ~= 0) then
			return 0
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Number Of Nodes: "), jr_strOfLong(l_numberOfViews)), this, jr_str("getTransformsGroup()"))
			if (jexc ~= 0) then
				return 0
			end
		end
		local l_size: integer = jm_size_0(l_viewNodeVector)
		if (jexc ~= 0) then
			return 0
		end
		do
			local l_index_d1: integer = 0
			local jfirst_N76645: boolean = true
			while true do
				if (not jfirst_N76645) then
					l_index_d1 = ji((l_index_d1 + 1))
				end
				jfirst_N76645 = false
				if (not (l_index_d1 < l_size)) then
					break
				end
				local l_viewNode: integer = jm_get_1__hI(l_viewNodeVector, l_index_d1)
				if (jexc ~= 0) then
					break
				end
				jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	else
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
			if (l_componentsNodeList == 0) then
				jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("Number Of Nodes: NULL"), this, jr_str("getTransformsGroup()"))
				if (jexc ~= 0) then
					return 0
				end
			else
				jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("Number Of Nodes: 0"), this, jr_str("getTransformsGroup()"))
				if (jexc ~= 0) then
					return 0
				end
			end
		end
	end
	return l_viewVector
end
function TransformInfoObjectConfig__m_getTransformDomNodes_0(this: integer): integer
	return jm_getTransformDomNodes_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0()))
end
function TransformInfoObjectConfig__m_getTransforms_0(this: integer): integer
	return jm_getTransforms_1__hS(this, jgetf_NAME(TransformInfosData__s_getInstance_0()))
end
function TransformInfoObjectConfig__m_getGroupTransforms_0(this: integer): integer
	return jm_getTransforms_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0()))
end
function TransformInfoObjectConfig__m_getParentTransforms_0(this: integer): integer
	return jm_getTransforms_1__hS(this, jgetf_PARENT(TransformInfoData__s_getInstance_0()))
end
function TransformInfoObjectConfig__m_getRootNode_0(this: integer): integer
	return jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
end
function TransformInfoObjectConfig__m_setOutputTypeName_1__pS(this: integer, p_outputTypeName: integer): integer
	local l_outputTypeName: integer = p_outputTypeName
	TransformInfoObjectConfig__uset_outputTypeName(this, l_outputTypeName)
	return 0
end
function TransformInfoObjectConfig__m_getOutputTypeName_0(this: integer): integer
	return TransformInfoObjectConfig__uget_outputTypeName(this)
end
function TransformInfoObjectConfig__m_getInputOutputTypeName_0(this: integer): integer
	local l_node: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	return DomNodeHelper__s_getTextNodeValue_1__hO(l_node)
end
function TransformInfoObjectConfig__m_getInputOutputTypeFile_0(this: integer): integer
	local l_node: integer = DomSearchHelper__s_getNode_2__hUU(jgetf_FILE(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	return DomNodeHelper__s_getTextNodeValue_1__hO(l_node)
end
function TransformInfoObjectConfig__m_getImportUriPath_0(this: integer): integer
	local l_node: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_ROOT_IMPORT_URI(XslData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	return DomNodeHelper__s_getTextNodeValue_1__hO(l_node)
end
function TransformInfoObjectConfig__m_toString_0(this: integer): integer
	while true do
		if (TransformInfoObjectConfig__uget_document(this) ~= 0) then
			return XmlDocumentHelper__s_toString_1__hO(TransformInfoObjectConfig__uget_document(this))
		else
			return 0
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("DOM Document error"), this, jgetf_TOSTRING(TransformInfoObjectConfig__uget_commonStrings(this)))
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

