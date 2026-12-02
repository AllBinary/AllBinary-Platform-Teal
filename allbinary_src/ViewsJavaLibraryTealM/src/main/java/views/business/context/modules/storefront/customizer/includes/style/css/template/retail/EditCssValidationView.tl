-- jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail
-- jclass EditCssValidationView extends CssCustomizerView implements ValidationComponentInterface
-- jfield EditCssValidationView logUtil
global EditCssValidationView__sinit: integer = 0
function EditCssValidationView__clinit(): integer
	if (EditCssValidationView__sinit ~= 0) then
		return 0
	end
	EditCssValidationView__sinit = 1
	CssCustomizerView__clinit()
	return 0
end
function EditCssValidationView__initFields(this: integer): integer
	EditCssValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function EditCssValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	CssCustomizerView__init_1(this, l_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	EditCssValidationView__initFields(this)
	return 0
end
function EditCssValidationView__new_1(p_transformInfoInterface: integer): integer
	EditCssValidationView__clinit()
	local this: integer = jnew(jcid_EditCssValidationView, jsize_EditCssValidationView)
	EditCssValidationView__init_1(this, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function EditCssValidationView__m_isValid_0(this: integer): integer
	while true do
		local l_document: integer = jm_getViewDataForComponentsInObjectConfig_1__hO(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
		if (jexc ~= 0) then
			break
		end
		EditCssValidationView__uset_styleValidationInterface(this, EditCssStyleValidation__new_1(l_document))
		if (jexc ~= 0) then
			break
		end
		local l_isValid: integer = jm_isValid_0(EditCssValidationView__uget_styleValidationInterface(this))
		if (jexc ~= 0) then
			break
		end
		return l_isValid
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(EditCssValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditCssValidationView__uget_commonStrings(this)), l_e)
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
function EditCssValidationView__m_validationInfo_0(this: integer): integer
	while true do
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			break
		end
		jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditCssValidationView__uget_styleValidationInterface(this)))
		if (jexc ~= 0) then
			break
		end
		return jm_toString_0(l_stringBuffer)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(EditCssValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
function EditCssValidationView__m_toValidationInfoDoc_0(this: integer): integer
	return 0
end
function EditCssValidationView__m_toValidationInfoNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	return 0
end
function EditCssValidationView__m_getTransformInfoInterface_0(this: integer): integer
	return CssCustomizerView__m_getTransformInfoInterface_0(this)
end

