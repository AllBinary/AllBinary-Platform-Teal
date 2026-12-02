-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
-- jclass GlobalsValidation extends Validation implements DomNodeInterface
-- jfield GlobalsValidation logUtil storeFrontInterface
global GlobalsValidation__sinit: integer = 0
function GlobalsValidation__clinit(): integer
	if (GlobalsValidation__sinit ~= 0) then
		return 0
	end
	GlobalsValidation__sinit = 1
	Validation__clinit()
	return 0
end
function GlobalsValidation__initFields(this: integer): integer
	GlobalsValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GlobalsValidation__init_1(this: integer, p_storeName: integer): integer
	local l_storeName: integer = p_storeName
	Validation__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	GlobalsValidation__initFields(this)
	GlobalsValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GlobalsValidation__new_1(p_storeName: integer): integer
	GlobalsValidation__clinit()
	local this: integer = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation)
	GlobalsValidation__init_1(this, p_storeName)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GlobalsValidation__init_b_1(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	Validation__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	GlobalsValidation__initFields(this)
	jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GlobalsValidation__new_b_1(p_document: integer): integer
	GlobalsValidation__clinit()
	local this: integer = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation)
	GlobalsValidation__init_b_1(this, p_document)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GlobalsValidation__m_isValid_0(this: integer): integer
	while true do
		local l_valid: integer = 1
		return l_valid
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(GlobalsValidation__uget_commonStrings(this)), l_e)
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
function GlobalsValidation__m_validationInfo_0(this: integer): integer
	while true do
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			break
		end
		return jm_toString_0(l_stringBuffer)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return jr_str("Error Validating Form")
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GlobalsValidation__m_toValidationInfoDoc_0(this: integer): integer
	return 0
end
function GlobalsValidation__m_toValidationInfoNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	return 0
end
function GlobalsValidation__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	local l_node: integer = jm_createElement_1__hS(l_document, GlobalsData__sget_NAME())
	if (jexc ~= 0) then
		return 0
	end
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(StoreFrontView__new_1(GlobalsValidation__uget_storeFrontInterface(this)), l_document))
	if (jexc ~= 0) then
		return 0
	end
	return l_node
end

