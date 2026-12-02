-- jpackage views.business.context.modules.storefront
-- jclass HttpStoreComponentView extends HttpComponentView
-- jfield HttpStoreComponentView logUtil commonStrings
global HttpStoreComponentView__sinit: integer = 0
function HttpStoreComponentView__clinit(): integer
	if (HttpStoreComponentView__sinit ~= 0) then
		return 0
	end
	HttpStoreComponentView__sinit = 1
	HttpComponentView__clinit()
	return 0
end
function HttpStoreComponentView__initFields(this: integer): integer
	HttpStoreComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	HttpStoreComponentView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function HttpStoreComponentView__init_1(this: integer, p_transformInfoInterface: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	HttpComponentView__init_1(this, l_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	HttpStoreComponentView__initFields(this)
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(HttpStoreComponentView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpStoreComponentView__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	jm_setTransformDocumentInterface_1__hU(this, TransformStoreDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function HttpStoreComponentView__new_1(p_transformInfoInterface: integer): integer
	HttpStoreComponentView__clinit()
	local this: integer = jnew(jcid_HttpStoreComponentView, jsize_HttpStoreComponentView)
	HttpStoreComponentView__init_1(this, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function HttpStoreComponentView__m_view_0(this: integer): integer
	while true do
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(HttpStoreComponentView__uget_logUtil(this), jgetf_START(HttpStoreComponentView__uget_commonStrings(this)), this, jr_str("view"))
			if (jexc ~= 0) then
				break
			end
		end
		jm_toXmlDoc_0(this)
		if (jexc ~= 0) then
			break
		end
		local l_success: integer = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
		if (jexc ~= 0) then
			break
		end
		local l_result: integer = jm_translate_1__hS(StoreTransformer__new_2(HttpStoreComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
		if (jexc ~= 0) then
			break
		end
		return l_result
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(HttpStoreComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpStoreComponentView__uget_commonStrings(this)), this, jr_str("view"), l_e)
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

