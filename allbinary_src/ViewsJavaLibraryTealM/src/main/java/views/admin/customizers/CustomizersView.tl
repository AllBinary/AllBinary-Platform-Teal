-- jpackage views.admin.customizers
-- jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
-- jfield CustomizersView logUtil commonStrings customizersVector
global CustomizersView__sinit: integer = 0
function CustomizersView__clinit(): integer
	if (CustomizersView__sinit ~= 0) then
		return 0
	end
	CustomizersView__sinit = 1
	HttpStoreComponentView__clinit()
	return 0
end
function CustomizersView__initFields(this: integer): integer
	CustomizersView__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	CustomizersView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function CustomizersView__init_1(this: integer, p_transformInfoInterface: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	HttpStoreComponentView__init_1(this, l_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	CustomizersView__initFields(this)
	CustomizersView__uset_customizersVector(this, jm_getNames_1__hS(TransformInfoEntityBuilder__s_getInstance_0(), jm_getStoreName_0(jm_getWeblisketSession_0(this))))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function CustomizersView__new_1(p_transformInfoInterface: integer): integer
	CustomizersView__clinit()
	local this: integer = jnew(jcid_CustomizersView, jsize_CustomizersView)
	CustomizersView__init_1(this, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CustomizersView__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	while true do
		local l_node: integer = jm_createElement_1__hS(l_document, TransformTemplateCustomizersData__sget_NAME())
		if (jexc ~= 0) then
			break
		end
		local l_unsortedCustomizerViewVector: integer = BasicArrayListD__new_0()
		if (jexc ~= 0) then
			break
		end
		local l_size: integer = jm_size_0(CustomizersView__uget_customizersVector(this))
		if (jexc ~= 0) then
			break
		end
		do
			local l_index: integer = 0
			local jfirst_N73153: boolean = true
			while true do
				if (not jfirst_N73153) then
					l_index = ji((l_index + 1))
				end
				jfirst_N73153 = false
				if (not (l_index < l_size)) then
					break
				end
				local l_viewName: integer = jm_get_1__hI(CustomizersView__uget_customizersVector(this), l_index)
				if (jexc ~= 0) then
					break
				end
				if ((((jm_indexOf_1__hS(l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0) and (jm_indexOf_1__hS(l_viewName, GLOBALS2__sget_EDIT()) > 0)) and (jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())) > 0)) and (jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())) > 0)) then
					jm_add_1__hS(l_unsortedCustomizerViewVector, l_viewName)
					if (jexc ~= 0) then
						break
					end
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		local l_objectArray: integer = jm_toArray_0(l_unsortedCustomizerViewVector)
		if (jexc ~= 0) then
			break
		end
		Arrays__s_sort_2__hAO(l_objectArray, StringComparator__new_0())
		if (jexc ~= 0) then
			break
		end
		do
			local l_index_d1: integer = 0
			local jfirst_N73675: boolean = true
			while true do
				if (not jfirst_N73675) then
					l_index_d1 = ji((l_index_d1 + 1))
				end
				jfirst_N73675 = false
				if (not (l_index_d1 < jr_alen(l_objectArray))) then
					break
				end
				local l_viewName_d1: integer = jr_aget(l_objectArray, l_index_d1)
				if (jexc ~= 0) then
					break
				end
				local l_viewNameNode: integer = ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, TransformTemplateCustomizerData__sget_NAME(), l_viewName_d1, jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), l_viewName_d1, jm_getStoreName_0(jm_getWeblisketSession_0(this))))
				if (jexc ~= 0) then
					break
				end
				jm_appendChild_1__hO(l_node, l_viewNameNode)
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
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_FAILURE(CustomizersView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
function CustomizersView__m_addDomNodeInterfaces_0(this: integer): integer
	jm_addDomNodeInterface_1__hO(this, this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function CustomizersView__m_view_0(this: integer): integer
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
			jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_EXCEPTION(CustomizersView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

