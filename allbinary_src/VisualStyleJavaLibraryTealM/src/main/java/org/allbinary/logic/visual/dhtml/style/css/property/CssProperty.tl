-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssProperty extends Object implements DomNodeInterface
-- jfield CssProperty logUtil propertyName cssPropertyValues
global CssProperty__sinit: integer = 0
function CssProperty__clinit(): integer
	if (CssProperty__sinit ~= 0) then
		return 0
	end
	CssProperty__sinit = 1
	Object__clinit()
	return 0
end
function CssProperty__initFields(this: integer): integer
	CssProperty__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function CssProperty__init_1(this: integer, p_name: integer): integer
	local l_name: integer = p_name
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	CssProperty__initFields(this)
	CssProperty__uset_propertyName(this, l_name)
	CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function CssProperty__new_1(p_name: integer): integer
	CssProperty__clinit()
	local this: integer = jnew(jcid_CssProperty, jsize_CssProperty)
	CssProperty__init_1(this, p_name)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CssProperty__init_b_1(this: integer, p_node: integer): integer
	local l_node: integer = p_node
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	CssProperty__initFields(this)
	local l_propertyNode: integer = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
	if (jexc ~= 0) then
		return 0
	end
	CssProperty__uset_propertyName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_propertyNode))
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_concat(jr_str("Name: "), jm_getName_0(this)), this, jr_str("CssProperty()"))
		if (jexc ~= 0) then
			return 0
		end
	end
	local l_propertyValuesNode: integer = DomSearchHelper__s_getNode_2__hUU(jgetf_VALUES(CssPropertyData__s_getInstance_0()), jm_getChildNodes_0(l_node))
	if (jexc ~= 0) then
		return 0
	end
	CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_1(l_propertyValuesNode))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function CssProperty__new_b_1(p_node: integer): integer
	CssProperty__clinit()
	local this: integer = jnew(jcid_CssProperty, jsize_CssProperty)
	CssProperty__init_b_1(this, p_node)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CssProperty__m_getName_0(this: integer): integer
	return CssProperty__uget_propertyName(this)
end
function CssProperty__m_toHashMap_0(this: integer): integer
	local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_put_2__hSS(l_hashMap, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this))
	if (jexc ~= 0) then
		return 0
	end
	return l_hashMap
end
function CssProperty__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	local l_hashMap: integer = jm_toHashMap_0(this)
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_concat(jr_str("CssView HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode()"))
		if (jexc ~= 0) then
			return 0
		end
	end
	local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(CssProperty__uget_cssPropertyValues(this), l_document))
	if (jexc ~= 0) then
		return 0
	end
	return l_node
end

