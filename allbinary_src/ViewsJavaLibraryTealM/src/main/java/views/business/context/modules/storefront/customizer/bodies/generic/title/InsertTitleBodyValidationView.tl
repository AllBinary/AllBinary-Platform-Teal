-- jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
-- jclass InsertTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
-- jfield InsertTitleBodyValidationView logUtil
global InsertTitleBodyValidationView__sinit: integer = 0
function InsertTitleBodyValidationView__clinit(): integer
	if (InsertTitleBodyValidationView__sinit ~= 0) then
		return 0
	end
	InsertTitleBodyValidationView__sinit = 1
	TitleBodyCustomizerView__clinit()
	return 0
end
function InsertTitleBodyValidationView__initFields(this: integer): integer
	InsertTitleBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InsertTitleBodyValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	TitleBodyCustomizerView__init_1(this, l_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	InsertTitleBodyValidationView__initFields(this)
	local l_requestHashMap: integer = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	InsertTitleBodyValidationView__uset_titleBody(this, TitleBodyValidation__new_1(l_requestHashMap))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InsertTitleBodyValidationView__new_1(p_transformInfoInterface: integer): integer
	InsertTitleBodyValidationView__clinit()
	local this: integer = jnew(jcid_InsertTitleBodyValidationView, jsize_InsertTitleBodyValidationView)
	InsertTitleBodyValidationView__init_1(this, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InsertTitleBodyValidationView__m_toXmlDoc_0(this: integer): integer
	return 0
end
function InsertTitleBodyValidationView__m_isValid_0(this: integer): integer
	while true do
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(InsertTitleBodyValidationView__uget_logUtil(this), jr_str("Started Validation"), this, jgetf_IS_VALID(InsertTitleBodyValidationView__uget_commonStrings(this)))
			if (jexc ~= 0) then
				break
			end
		end
		local l_isValid: integer = jm_isValid_0(InsertTitleBodyValidationView__uget_titleBody(this))
		if (jexc ~= 0) then
			break
		end
		if (l_isValid == 1) then
			jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertTitleBodyValidationView__uget_titleBody(this)))
			if (jexc ~= 0) then
				break
			end
		end
		return l_isValid
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(InsertTitleBodyValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertTitleBodyValidationView__uget_commonStrings(this)), l_e)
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
function InsertTitleBodyValidationView__m_validationInfo_0(this: integer): integer
	while true do
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			break
		end
		jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertTitleBodyValidationView__uget_titleBody(this)))
		if (jexc ~= 0) then
			break
		end
		return jm_toString_0(l_stringBuffer)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(InsertTitleBodyValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return jr_str("Error Getting Validation Info")
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InsertTitleBodyValidationView__m_toValidationInfoDoc_0(this: integer): integer
	return 0
end
function InsertTitleBodyValidationView__m_toValidationInfoNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	return 0
end
function InsertTitleBodyValidationView__m_view_0(this: integer): integer
	while true do
		return jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertTitleBodyValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this))
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(InsertTitleBodyValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertTitleBodyValidationView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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
function InsertTitleBodyValidationView__m_getTransformInfoInterface_0(this: integer): integer
	return TitleBodyCustomizerView__m_getTransformInfoInterface_0(this)
end

