-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
-- jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
global EditCssStyleValidation__sinit: integer = 0
function EditCssStyleValidation__clinit(): integer
	if (EditCssStyleValidation__sinit ~= 0) then
		return 0
	end
	EditCssStyleValidation__sinit = 1
	CssStyleValidation__clinit()
	return 0
end
function EditCssStyleValidation__initFields(this: integer): integer
	return 0
end
function EditCssStyleValidation__init_0(this: integer): integer
	CssStyleValidation__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	EditCssStyleValidation__initFields(this)
	return 0
end
function EditCssStyleValidation__new_0(): integer
	EditCssStyleValidation__clinit()
	local this: integer = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
	EditCssStyleValidation__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function EditCssStyleValidation__init_1(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	CssStyleValidation__init_1(this, l_document)
	if (jexc ~= 0) then
		return 0
	end
	EditCssStyleValidation__initFields(this)
	return 0
end
function EditCssStyleValidation__new_1(p_document: integer): integer
	EditCssStyleValidation__clinit()
	local this: integer = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
	EditCssStyleValidation__init_1(this, p_document)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function EditCssStyleValidation__init_b_1(this: integer, p_hashMap: integer): integer
	local l_hashMap: integer = p_hashMap
	CssStyleValidation__init_1(this, l_hashMap)
	if (jexc ~= 0) then
		return 0
	end
	EditCssStyleValidation__initFields(this)
	return 0
end
function EditCssStyleValidation__new_b_1(p_hashMap: integer): integer
	EditCssStyleValidation__clinit()
	local this: integer = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
	EditCssStyleValidation__init_b_1(this, p_hashMap)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function EditCssStyleValidation__m_isValid_0(this: integer): integer
	return CssStyleValidation__m_isValid_0(this)
end
function EditCssStyleValidation__m_validationInfo_0(this: integer): integer
	return CssStyleValidation__m_validationInfo_0(this)
end
function EditCssStyleValidation__m_toValidationInfoDoc_0(this: integer): integer
	return 0
end
function EditCssStyleValidation__m_toValidationInfoNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	return 0
end
function EditCssStyleValidation__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	local l_node: integer = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	local l_styleNode: integer = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendChild_1__hO(l_node, l_styleNode)
	if (jexc ~= 0) then
		return 0
	end
	jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(ColorsView__new_0(), l_document))
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector(this))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_i: integer = 0
		local jfirst_N68596: boolean = true
		while true do
			if (not jfirst_N68596) then
				l_i = ji((l_i + 1))
			end
			jfirst_N68596 = false
			if (not (l_i < l_size)) then
				break
			end
			local l_styleDomNodeInterface: integer = jm_get_1__hI(EditCssStyleValidation__uget_cssStyleElementVector(this), l_i)
			if (jexc ~= 0) then
				break
			end
			jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(l_styleDomNodeInterface, l_document))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return l_node
end

