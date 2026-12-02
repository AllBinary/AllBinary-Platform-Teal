-- jpackage views.business.context.modules.storefront.customizer.bodies.generic
-- jclass EditGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
-- jfield EditGenericBodyValidationView logUtil
global EditGenericBodyValidationView__sinit: integer = 0
function EditGenericBodyValidationView__clinit(): integer
	if (EditGenericBodyValidationView__sinit ~= 0) then
		return 0
	end
	EditGenericBodyValidationView__sinit = 1
	GenericBodyCustomizerView__clinit()
	return 0
end
function EditGenericBodyValidationView__initFields(this: integer): integer
	EditGenericBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function EditGenericBodyValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	GenericBodyCustomizerView__init_1(this, l_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	EditGenericBodyValidationView__initFields(this)
	return 0
end
function EditGenericBodyValidationView__new_1(p_transformInfoInterface: integer): integer
	EditGenericBodyValidationView__clinit()
	local this: integer = jnew(jcid_EditGenericBodyValidationView, jsize_EditGenericBodyValidationView)
	EditGenericBodyValidationView__init_1(this, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function EditGenericBodyValidationView__m_isValid_0(this: integer): integer
	while true do
		local l_document: integer = jm_getViewDataForComponentsInObjectConfig_1__hO(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
		if (jexc ~= 0) then
			break
		end
		EditGenericBodyValidationView__uset_body(this, GenericBodyValidation__new_1(l_document))
		if (jexc ~= 0) then
			break
		end
		local l_isValid: integer = jm_isValid_0(EditGenericBodyValidationView__uget_body(this))
		if (jexc ~= 0) then
			break
		end
		return l_isValid
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(EditGenericBodyValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditGenericBodyValidationView__uget_commonStrings(this)), l_e)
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
function EditGenericBodyValidationView__m_validationInfo_0(this: integer): integer
	while true do
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			break
		end
		jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditGenericBodyValidationView__uget_body(this)))
		if (jexc ~= 0) then
			break
		end
		return jm_toString_0(l_stringBuffer)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(EditGenericBodyValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
function EditGenericBodyValidationView__m_toValidationInfoDoc_0(this: integer): integer
	return 0
end
function EditGenericBodyValidationView__m_toValidationInfoNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	return 0
end
function EditGenericBodyValidationView__m_getTransformInfoInterface_0(this: integer): integer
	return GenericBodyCustomizerView__m_getTransformInfoInterface_0(this)
end

